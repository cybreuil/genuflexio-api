use crate::core::movable_dates::{
    easter_sunday, palm_sunday, passion_sunday, pentecost, pentecost_sunday_mass_1960,
    LiturgicalConfig, PentecostSundayMass1960,
};
use chrono::{Datelike, Duration, NaiveDate, Weekday};

#[derive(Debug, Clone)]
pub struct FeriaInfo {
    pub label: String,
}

// 1960 Specific
pub fn build_feria_info_1960(
    date: NaiveDate,
    year: i32,
    config: LiturgicalConfig,
    language_code: &str,
    season_label: Option<&str>,
    week_number: Option<u32>,
) -> FeriaInfo {
    let easter = easter_sunday(year, config);
    let ascension = easter + Duration::days(39);

    // Passion week: no number, season label only
    if date >= passion_sunday(year, config) && date < palm_sunday(year, config) {
        return build_feria_info(date, language_code, season_label, None);
    }

    // Sundays/weeks after Easter (Dominica in Albis = 1) until Ascension (Ascension = Easter + 39, always Thursday in 1960)
    if date >= easter + Duration::days(7) && date < ascension {
        if let Some(n) = week_number {
            return build_post_easter_info(date, language_code, n);
        }
    }
    // After Ascension (Ascension = Easter + 39, always Thursday in 1960)
    if date > ascension && date < pentecost(year, config) {
        let after_sunday = date >= ascension + Duration::days(3);
        return build_post_ascension_info(date, language_code, after_sunday);
    }

    // Sundays after Pentecost: resumed Epiphany Sundays and last Sunday (Mass of the 24th)
    if let (Some(mass), Some(n)) = (pentecost_sunday_mass_1960(date, year, config), week_number) {
        return build_post_pentecost_sunday_info(language_code, n, mass);
    }

    build_feria_info(date, language_code, season_label, week_number)
}

pub fn build_feria_info(
    date: NaiveDate,
    language_code: &str,
    season_label: Option<&str>,
    week_number: Option<u32>,
) -> FeriaInfo {
    let label = build_label(date, language_code, season_label, week_number);
    FeriaInfo { label }
}

fn ordinal_fr(n: u32) -> &'static str {
    match n {
        1 => "1er",
        2 => "2e",
        3 => "3e",
        4 => "4e",
        5 => "5e",
        6 => "6e",
        7 => "7e",
        8 => "8e",
        9 => "9e",
        10 => "10e",
        11 => "11e",
        12 => "12e",
        13 => "13e",
        14 => "14e",
        15 => "15e",
        16 => "16e",
        17 => "17e",
        18 => "18e",
        19 => "19e",
        20 => "20e",
        21 => "21e",
        22 => "22e",
        23 => "23e",
        24 => "24e",
        25 => "25e",
        26 => "26e",
        27 => "27e",
        28 => "28e",
        29 => "29e",
        30 => "30e",
        31 => "31e",
        32 => "32e",
        33 => "33e",
        34 => "34e",
        _ => "Ne",
    }
}

fn ordinal_en(n: u32) -> String {
    let suffix = match n % 100 {
        11 | 12 | 13 => "th",
        _ => match n % 10 {
            1 => "st",
            2 => "nd",
            3 => "rd",
            _ => "th",
        },
    };
    format!("{}{}", n, suffix)
}

fn roman(n: u32) -> String {
    let values = [(10, "X"), (9, "IX"), (5, "V"), (4, "IV"), (1, "I")];

    let mut n = n;
    let mut result = String::new();

    for &(value, symbol) in &values {
        while n >= value {
            result.push_str(symbol);
            n -= value;
        }
    }

    result
}

fn weekday_latin(date: NaiveDate) -> &'static str {
    match date.weekday() {
        Weekday::Mon => "Feria II",
        Weekday::Tue => "Feria III",
        Weekday::Wed => "Feria IV",
        Weekday::Thu => "Feria V",
        Weekday::Fri => "Feria VI",
        Weekday::Sat => "Sabbato",
        Weekday::Sun => unreachable!(),
    }
}

fn build_label(
    date: NaiveDate,
    language_code: &str,
    season_label: Option<&str>,
    week_number: Option<u32>,
) -> String {
    let is_sunday = date.weekday() == Weekday::Sun;

    match language_code {
        "fr" => {
            if is_sunday {
                match (week_number, season_label) {
                    // Si paques ou avent pas "du" mais "de"
                    (Some(n), Some("Pâques")) => format!("{} dimanche de Pâques", ordinal_fr(n)),
                    (Some(n), Some("Avent")) => format!("{} dimanche de l'Avent", ordinal_fr(n)),
                    (Some(n), Some(s)) => format!("{} dimanche du {}", ordinal_fr(n), s),
                    (Some(n), None) => format!("{} dimanche", ordinal_fr(n)),
                    (None, Some(s)) => format!("Dimanche du {}", s),
                    (None, None) => "Dimanche".to_string(),
                }
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Lundi",
                    Weekday::Tue => "Mardi",
                    Weekday::Wed => "Mercredi",
                    Weekday::Thu => "Jeudi",
                    Weekday::Fri => "Vendredi",
                    Weekday::Sat => "Samedi",
                    Weekday::Sun => unreachable!(),
                };
                match (season_label, week_number) {
                    (Some("Pâques"), Some(n)) => {
                        format!("{} de la {} semaine de Pâques", weekday, ordinal_fr(n))
                    }

                    (Some("Avent"), Some(n)) => {
                        format!("{} de la {} semaine de l'Avent", weekday, ordinal_fr(n))
                    }

                    (Some(s), Some(n)) => {
                        format!("{} de la {} semaine du {}", weekday, ordinal_fr(n), s)
                    }

                    (Some("Pâques"), None) => {
                        format!("{} de Pâques", weekday)
                    }

                    (Some("Avent"), None) => {
                        format!("{} de l'Avent", weekday)
                    }

                    (Some(s), None) => {
                        format!("{} du {}", weekday, s)
                    }

                    (None, _) => {
                        format!("{}", weekday)
                    }
                }
            }
        }

        "la" => {
            match (is_sunday, week_number, season_label) {
                // Dimanches
                (true, Some(n), Some(season)) => {
                    format!("Dominica {} {}", roman(n), season)
                }

                (true, Some(n), None) => {
                    format!("Dominica {}", roman(n))
                }

                (true, None, Some(season)) => {
                    format!("Dominica {}", season)
                }

                (true, None, None) => "Dominica".to_string(),

                // Féries
                (false, Some(n), Some(season)) => {
                    format!("{} Hebdomadae {} {}", weekday_latin(date), roman(n), season)
                }

                (false, Some(n), None) => {
                    format!("{} Hebdomadae {}", weekday_latin(date), roman(n))
                }

                (false, None, Some(season)) => {
                    format!("{} {}", weekday_latin(date), season)
                }

                (false, None, None) => weekday_latin(date).to_string(),
            }
        }

        _ => {
            // English
            if is_sunday {
                match (week_number, season_label) {
                    (Some(n), Some(s)) => format!("{} Sunday of {}", ordinal_en(n), s),
                    (Some(n), None) => format!("{} Sunday", ordinal_en(n)),
                    (None, Some(s)) => format!("Sunday of {}", s),
                    (None, None) => "Sunday".to_string(),
                }
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Monday",
                    Weekday::Tue => "Tuesday",
                    Weekday::Wed => "Wednesday",
                    Weekday::Thu => "Thursday",
                    Weekday::Fri => "Friday",
                    Weekday::Sat => "Saturday",
                    Weekday::Sun => unreachable!(),
                };

                match (week_number, season_label) {
                    (Some(n), Some(s)) => {
                        format!("{} of the {} Week of {}", weekday, ordinal_en(n), s)
                    }

                    (Some(n), None) => {
                        format!("{} of the {} Week", weekday, ordinal_en(n))
                    }

                    (None, Some(s)) => {
                        format!("{} of {}", weekday, s)
                    }

                    (None, None) => weekday.to_string(),
                }
            }
        }
    }
}

/// 1960: Sundays/weeks counted "after Easter" (Dominica in Albis = 1).
fn build_post_easter_info(date: NaiveDate, language_code: &str, n: u32) -> FeriaInfo {
    let is_sunday = date.weekday() == Weekday::Sun;

    let label = match language_code {
        "fr" => {
            if is_sunday {
                format!("{} dimanche après Pâques", ordinal_fr(n))
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Lundi",
                    Weekday::Tue => "Mardi",
                    Weekday::Wed => "Mercredi",
                    Weekday::Thu => "Jeudi",
                    Weekday::Fri => "Vendredi",
                    Weekday::Sat => "Samedi",
                    Weekday::Sun => unreachable!(),
                };
                format!("{} de la {} semaine après Pâques", weekday, ordinal_fr(n))
            }
        }
        "la" => {
            if is_sunday {
                format!("Dominica {} post Pascha", roman(n))
            } else {
                format!(
                    "{} infra Hebdomadam {} post Pascha",
                    weekday_latin(date),
                    roman(n)
                )
            }
        }
        _ => {
            if is_sunday {
                format!("{} Sunday after Easter", ordinal_en(n))
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Monday",
                    Weekday::Tue => "Tuesday",
                    Weekday::Wed => "Wednesday",
                    Weekday::Thu => "Thursday",
                    Weekday::Fri => "Friday",
                    Weekday::Sat => "Saturday",
                    Weekday::Sun => unreachable!(),
                };
                format!("{} of the {} Week after Easter", weekday, ordinal_en(n))
            }
        }
    };

    FeriaInfo { label }
}
/// 1960: days after Ascension until Pentecost vigil.
fn build_post_ascension_info(
    date: NaiveDate,
    language_code: &str,
    after_sunday: bool,
) -> FeriaInfo {
    let is_sunday = date.weekday() == Weekday::Sun;

    let label = match language_code {
        "fr" => {
            if is_sunday {
                "Dimanche après l'Ascension".to_string()
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Lundi",
                    Weekday::Tue => "Mardi",
                    Weekday::Wed => "Mercredi",
                    Weekday::Thu => "Jeudi",
                    Weekday::Fri => "Vendredi",
                    Weekday::Sat => "Samedi",
                    Weekday::Sun => unreachable!(),
                };
                if after_sunday {
                    format!("{} de la semaine après l'Ascension", weekday)
                } else {
                    format!("{} après l'Ascension", weekday)
                }
            }
        }
        "la" => {
            if is_sunday {
                "Dominica post Ascensionem".to_string()
            } else if after_sunday {
                format!("{} infra Hebdomadam post Ascensionem", weekday_latin(date))
            } else {
                format!("{} post Ascensionem", weekday_latin(date))
            }
        }

        _ => {
            if is_sunday {
                "Sunday after Ascension".to_string()
            } else {
                let weekday = match date.weekday() {
                    Weekday::Mon => "Monday",
                    Weekday::Tue => "Tuesday",
                    Weekday::Wed => "Wednesday",
                    Weekday::Thu => "Thursday",
                    Weekday::Fri => "Friday",
                    Weekday::Sat => "Saturday",
                    Weekday::Sun => unreachable!(),
                };
                if after_sunday {
                    format!("{} of the Week after Ascension", weekday)
                } else {
                    format!("{} after Ascension", weekday)
                }
            }
        }
    };

    FeriaInfo { label }
}

/// 1960: Sundays after Pentecost whose Mass differs from their number.
fn build_post_pentecost_sunday_info(
    language_code: &str,
    n: u32,
    mass: PentecostSundayMass1960,
) -> FeriaInfo {
    let label = match (language_code, mass) {
        ("fr", PentecostSundayMass1960::ResumedEpiphany(k)) => format!(
            "{} dimanche après la Pentecôte ({} dimanche après l'Épiphanie repris)",
            ordinal_fr(n),
            ordinal_fr(k)
        ),
        ("fr", PentecostSundayMass1960::Last) if n == 24 => {
            "24e et dernier dimanche après la Pentecôte".to_string()
        }
        ("fr", PentecostSundayMass1960::Last) => format!(
            "{} et dernier dimanche après la Pentecôte (messe du 24e)",
            ordinal_fr(n)
        ),

        ("la", PentecostSundayMass1960::ResumedEpiphany(k)) => format!(
            "Dominica {} post Pentecosten – {} quae superfuit post Epiphaniam",
            roman(n),
            roman(k)
        ),
        ("la", PentecostSundayMass1960::Last) if n == 24 => {
            "Dominica XXIV et ultima post Pentecosten".to_string()
        }
        ("la", PentecostSundayMass1960::Last) => format!(
            "Dominica {} et ultima post Pentecosten – Missa Dominicae XXIV",
            roman(n)
        ),

        (_, PentecostSundayMass1960::ResumedEpiphany(k)) => format!(
            "{} Sunday after Pentecost ({} Sunday after Epiphany, resumed)",
            ordinal_en(n),
            ordinal_en(k)
        ),
        (_, PentecostSundayMass1960::Last) if n == 24 => {
            "24th and Last Sunday after Pentecost".to_string()
        }
        (_, PentecostSundayMass1960::Last) => format!(
            "{} and Last Sunday after Pentecost (Mass of the 24th)",
            ordinal_en(n)
        ),
    };

    FeriaInfo { label }
}

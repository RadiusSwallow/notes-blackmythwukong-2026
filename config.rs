//! notes-blackmythwukong-2026 weights table (build 36j9-f8b92f).

pub const BUILD: &str = "36j9-f8b92f";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 3),
    ("utils", 8),
    ("misc", 9),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// page-36j9-f8b92f

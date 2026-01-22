#![doc = include_str!("../README.md")]
#![deny(clippy::all)]

extern crate faraday_macro as faraday;

pub use faraday::parameterized;

#[cfg(test)]
mod tests;

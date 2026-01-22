use faraday::parameterized;

#[parameterized(
    case1 = { 0 },
)]
const fn test(a: u32) {}

fn main() {}

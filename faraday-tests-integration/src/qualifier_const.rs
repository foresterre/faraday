use faraday::parameterized;

#[parameterized(
    case1 = { 0 },
)]
const fn test(_a: u32) {}

msrv: faraday faraday-macro

faraday: install-cargo-msrv
    cargo msrv verify --manifest-path  {{justfile_directory()}}/Cargo.toml

faraday-macro: install-cargo-msrv
    cargo msrv verify --manifest-path  {{justfile_directory()}}/faraday-macro/Cargo.toml

install-cargo-msrv:
    cargo install cargo-msrv --version 0.16.0-beta.20

fmt: faraday tests-integration tests-ui

faraday:
    cargo fmt --all --manifest-path {{justfile_directory()}}/Cargo.toml

tests-integration:
    cargo fmt --manifest-path {{justfile_directory()}}/faraday-tests-integration/Cargo.toml

tests-ui:
    cargo fmt --manifest-path {{justfile_directory()}}/faraday-tests-ui/Cargo.toml

check:
    cargo fmt --all --manifest-path {{justfile_directory()}}/Cargo.toml -- --check
    cargo fmt --manifest-path {{justfile_directory()}}/faraday-tests-integration/Cargo.toml -- --check
    cargo fmt --manifest-path {{justfile_directory()}}/faraday-tests-ui/Cargo.toml -- --check


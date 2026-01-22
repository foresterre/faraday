test: faraday tests-integration tests-ui

faraday:
    cargo test --all

tests-integration:
    cargo test --manifest-path  {{justfile_directory()}}/faraday-tests-integration/Cargo.toml

tests-ui:
    cargo test --manifest-path  {{justfile_directory()}}/faraday-tests-ui/Cargo.toml

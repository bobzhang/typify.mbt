# Upstream fixtures

Copied verbatim from [oxidecomputer/typify](https://github.com/oxidecomputer/typify)
at commit `5ccedd1` (Apache-2.0, see `LICENSE`):

- `schemas/` — `typify/tests/schemas/*.{json,rs}`: input schemas and expected Rust output.
- `impl/` — `typify-impl/tests/{github,vega}.{json,out}` and `generator.out`.

Refresh with `moon run --target wasm scripts/sync-upstream-fixtures.mbtx`.

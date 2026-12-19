name = "bobzhang/typify"

version = "0.2.4"

readme = "README.md"

repository = "https://github.com/bobzhang/typify.mbt"

license = "Apache-2.0"

keywords = [ "json-schema", "codegen", "rust", "moonbit" ]

description = "Generate Rust and MoonBit types from JSON Schema (port of oxidecomputer/typify)"

import {
  "moonbitlang/x@0.5.10",
}

preferred_target = "wasm"

warnings = "-implicit_impl_as_method"

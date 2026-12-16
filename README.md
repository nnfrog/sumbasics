# SumBasics

A small Lean 4 library defining triangular numbers and proving their basic
recurrence. It has no external dependencies.

## Build

Install [Elan](https://github.com/leanprover/elan), then run:

```sh
lake update
lake build
lake build SumBasics.Examples
```

The final command compiles two checks in `SumBasics/Examples.lean`. In another
Lake project, import the library with `import SumBasics`.

The project pins Lean `v4.37.0-rc2` in `lean-toolchain`.

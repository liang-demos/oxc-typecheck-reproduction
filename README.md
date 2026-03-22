# Oxc Typecheck Reproduction

Reproduction repo for oxc typecheck issue.

## Commands

```bash
# Run `vp lint` with vite-plus
just vpl

# Run bug reproduction with vite-plus
just vpb

# Run linting with pure oxlint
just oxl

# Run oxlint with filepath, nothing wrong
just oxb
```

Or run directly with any package manager:

```bash
cd vp && pnpm run lint
cd vp && pnpm run bug
cd pure_oxlint && pnpm run lint
cd pure_oxlint && pnpm run bug
```

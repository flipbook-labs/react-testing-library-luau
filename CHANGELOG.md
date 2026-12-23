## v0.2.1

Changes 2 · Dependencies 3 · Internal 9

### Changes

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.png" alt="Release" height="18" align="texttop" /></picture> Upgrade the Changewrite release action to `v0.7.0` and adopt its `publish-lock` check. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-docs-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-docs-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-docs-light.png" alt="Docs" height="18" align="texttop" /></picture> Rewrite the README with a runnable example and Wally and Lute install snippets, and move dev setup into CONTRIBUTING.md. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

### Dependencies

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.png" alt="Contributing" height="18" align="texttop" /></picture> Add AgentSkills `v0.4.0` as a dev dependency so agents can bootstrap the shared skills library. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Move the Loom manifest to `pkg.luau` on Lute `v1.0.1-nightly.20261115`, with FlipbookBatteries `v0.13.0` and aliases in `.config.luau`. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Upgrade FlipbookBatteries `v0.10.1` → `v0.12.0` and Lute `v1.0.1-nightly.20260508` → `v1.0.1-nightly.20260701`. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

### Internal

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Upgrade the Changewrite release action to `v0.12.0`. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.png" alt="Release" height="18" align="texttop" /></picture> Mark each release-note entry with a chip for the area it touches, and collapse the Dependencies and Internal sections. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Manage the Lute tooling with `pkg.luau`, and ship `modules/.config.luau` so the package keeps its own aliases. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.png" alt="Contributing" height="18" align="texttop" /></picture> Removed the e2e agent runbook and its documentation pointers. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<details>
<summary>Details</summary>

The library is for unit tests only and has no supported use outside a Jest context.

</details>

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Library source no longer carries per-file `--!strict` directives. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<details>
<summary>Details</summary>

Strict typechecking is enforced repo-wide via `.luaurc`, and the spec files (previously `--!nonstrict`) are now strict-checked too.

</details>

<details>
<summary>See 4 more</summary>

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Move to Changewrite v0.16.0, AgentSkills v0.9.0, and Jest v3.21.0 from Roblox's `roblox/*` Wally packages. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-contributing-light.png" alt="Contributing" height="18" align="texttop" /></picture> Test suites now use jest's `test` function instead of its `it` alias, matching the README examples. ([#17](https://github.com/flipbook-labs/react-testing-library-luau/pull/17))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-release-light.png" alt="Release" height="18" align="texttop" /></picture> Record each Wally publish as a deployment to the `wally` environment. ([#18](https://github.com/flipbook-labs/react-testing-library-luau/pull/18))

<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-dark.svg" /><source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.svg" /><img src="https://raw.githubusercontent.com/flipbook-labs/react-testing-library-luau/main/.changes/assets/kind-tooling-light.png" alt="Tooling" height="18" align="texttop" /></picture> Upgrade Luau tooling, replace Selene with CodeQuality v0.11.0, and update workflow action pins. ([#21](https://github.com/flipbook-labs/react-testing-library-luau/pull/21))

</details>

## [0.2.0] - 2026-07-03

### Fixes

- Fix the published package for Wally consumers: the artifact now has a root module (generated `dist/init.luau` re-exporting ReactTesting and its types), and requires are converted against a sourcemap that mirrors the consumer `_Index` layout, so `@pkg` dependencies resolve at the correct depth.

## [0.1.0] - 2026-07-03

### Features

- Initial release: an idiomatic-Luau testing library for react-lua components. `render`/`unmount`/`rerender` against real Instances, queries by text, placeholder, display value, and test-id tag (each in get/getAll/query/queryAll/find/findAll variants with prettyInstanceTree-annotated errors), `within` scoping, `waitFor` with React work flushing, and a `fireEvent` that works at user-level security — invoking React-registered handlers through react-roblox's test internals for pointer events and driving real engine signals for text and focus.

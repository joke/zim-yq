# Changelog

## [2.0.0](https://github.com/joke/zim-yq/compare/v1.1.1...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([63fdea8](https://github.com/joke/zim-yq/commit/63fdea8f541cb49bbcd772d14fe4b93a36a28252))


### Bug Fixes

* regenerate cached files reliably ([42c3968](https://github.com/joke/zim-yq/commit/42c3968f223637548bd05c1449dfff302022074f))
* skip dotfiles in the zsh hooks ([81ac5dd](https://github.com/joke/zim-yq/commit/81ac5ddca88a4316da123bb18830a0f6513d7acf))

## [1.1.1](https://github.com/joke/zim-yq/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([baec8d8](https://github.com/joke/zim-yq/commit/baec8d8a30662f9cb335180e26b74a84ddb9e2f9))

## [1.1.0](https://github.com/joke/zim-yq/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([474174d](https://github.com/joke/zim-yq/commit/474174d43288ffbe17091298f862b39a9661e81d))

### [1.0.1](https://github.com/joke/zim-yq/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf command fallback ([ad353cf](https://github.com/joke/zim-yq/commit/ad353cf9419cda9c7eaf10f0b9809084cc619f4b))

## 1.0.0 (2022-09-16)


### Features

* yq completions ([e556aa1](https://github.com/joke/zim-yq/commit/e556aa1db62cbfac5850280160f5b41e79f413a8))

# Changelog

## [2.5.13](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.12...v2.5.13) (2026-12-26)

### Build System

* lefthook.yml maps changed files to lint and test targets [skip ci] ([909ff0b](https://github.com/agilecustoms/setup-maven-codeartifact/commit/909ff0b4561ebfa458b06788940becccafa8499e))
* lint target renamed to lint-gha lint-sh [skip ci] ([e69a7c0](https://github.com/agilecustoms/setup-maven-codeartifact/commit/e69a7c05d156497552edb32f002c83d564aa61ce))

### Miscellaneous

* release@v7 instead of the beta channel ([8a07129](https://github.com/agilecustoms/setup-maven-codeartifact/commit/8a07129afa4a6670ea6e6da9ebb3e1564d0aaf3c))


## [2.5.12](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.11...v2.5.12) (2026-12-19)

### Miscellaneous

* release@beta to test release v7 ([ba59805](https://github.com/agilecustoms/setup-maven-codeartifact/commit/ba598056ac953c14a5abee76d39340a2ed3e230a))


## [2.5.11](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.10...v2.5.11) (2026-12-19)

### Build System

* release@v6 instead of the beta channel ([085d199](https://github.com/agilecustoms/setup-maven-codeartifact/commit/085d199eb175e6beb0b4afc58ea922af339c17e1))


## [2.5.10](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.9...v2.5.10) (2026-12-18)

### Build System

* .release.yml replaces .releaserc.json, release@beta ([0398a7e](https://github.com/agilecustoms/setup-maven-codeartifact/commit/0398a7ed28b2b98d3a5a33d5729a68b550322a03))
* drop the comment on contents: read [skip ci] ([ac5b6ec](https://github.com/agilecustoms/setup-maven-codeartifact/commit/ac5b6eca652f87ab5d1e91f09e78b26c5dbbf738))


## [2.5.9](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.8...v2.5.9) (2026-12-16)

### Miscellaneous

* configure-aws-credentials v6.3.1 -> v6.3.3 ([e431ada](https://github.com/agilecustoms/setup-maven-codeartifact/commit/e431ada60fa10026fb81b1a6d26c693311ce1765))


## [2.5.8](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.7...v2.5.8) (2026-12-16)

### Dependencies update

* release with GitHub App instead of PAT GH_PUBLIC_RELEASES_TOKEN ([f9e52ca](https://github.com/agilecustoms/setup-maven-codeartifact/commit/f9e52caee390077a93b4087447bbcbbbe5f880f8))

### Documentation

* AGENTS.md says how changes reach users, placeholders rule moved to code-standards [skip ci] ([4a0322e](https://github.com/agilecustoms/setup-maven-codeartifact/commit/4a0322e694dc70889042bb3fea5b977d0a87d754))
* AGENTS.md sections in rule 003 order [skip ci] ([819b7a7](https://github.com/agilecustoms/setup-maven-codeartifact/commit/819b7a7acd1c8d469c2fc6774a873c6e0fe3c110))


## [2.5.7](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.6...v2.5.7) (2026-11-27)

### Documentation

* AGENTS.md w/o pointer to shared rules, implicit by directory hierarchy ([a84014a](https://github.com/agilecustoms/setup-maven-codeartifact/commit/a84014a36050837ddcba94827789f790a8f1b5a1))
* md reference-style links, grouped at the bottom [skip ci] ([db1682e](https://github.com/agilecustoms/setup-maven-codeartifact/commit/db1682e7fb3e1988fdc5318fcf44dd4bfd7bb642))


## [2.5.6](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.5...v2.5.6) (2026-11-26)

### Documentation

* README lines within 120 chars, reference-style links ([36b9323](https://github.com/agilecustoms/setup-maven-codeartifact/commit/36b93238292a2eb2981e2b833eb3d4c6c323df0f))

### Miscellaneous

* aws-codeartifact-repository required: false (it has a default), inputs keys in order description, required, default ([7504898](https://github.com/agilecustoms/setup-maven-codeartifact/commit/750489884d71aed8c39bcb7ba188ad5e2aedb58e))


## [2.5.5](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.4...v2.5.5) (2026-11-26)

### Documentation

* README structure per repo-standards rule 002 (Required column, checkout v7), AGENTS.md with internals ([251e6b0](https://github.com/agilecustoms/setup-maven-codeartifact/commit/251e6b0c67a48e316682537638e050086ed88b3f))


## [2.5.4](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.3...v2.5.4) (2026-11-26)

### Miscellaneous

* configure-aws-credentials v6.3.0 -> v6.3.1 ([410fbe0](https://github.com/agilecustoms/setup-maven-codeartifact/commit/410fbe0719a34b177593831adc6e7ace9da98437))


## [2.5.3](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.2...v2.5.3) (2026-11-19)

### Dependencies update

* make lint (actionlint, shellcheck of scripts), pre-commit hook and CI Validate job run it ([ff2a6bf](https://github.com/agilecustoms/setup-maven-codeartifact/commit/ff2a6bf1ceefa2cd8895ebb372e79824546c3099))


## [2.5.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.1...v2.5.2) (2026-11-19)

### Dependencies update

* .releaserc.json same as gha-release: build: releases a patch, 'Dependencies update' section ([4584b54](https://github.com/agilecustoms/setup-maven-codeartifact/commit/4584b542fce0cc65eeef21938605244093237e03))


## [2.5.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.5.0...v2.5.1) (2026-11-15)

### Miscellaneous

* actions/setup-java v5 -> v6, aws-actions/configure-aws-credentials v6.0.0 -> v6.3.0 ([5034be5](https://github.com/agilecustoms/setup-maven-codeartifact/commit/5034be5daee91e208af905223eb96a56cf74007c))
* rename Lint job to Validate, add Test job that aggregates Input-Validation and E2E results (required check) [skip ci] ([40ab883](https://github.com/agilecustoms/setup-maven-codeartifact/commit/40ab883c43a416145ca86a32ed0370c720c6054a))
* rename workflow validate.yml to build.yml (Build), same as other repos [skip ci] ([e5edbdb](https://github.com/agilecustoms/setup-maven-codeartifact/commit/e5edbdbd9f92b2d6ddbddf38da251c0698256610))

### Documentation

* sort inputs alphabetically [skip ci] ([1a360a8](https://github.com/agilecustoms/setup-maven-codeartifact/commit/1a360a8ac0273111eba1ef6b1e638fdab3e8ce53))


## [2.5.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.4.0...v2.5.0) (2026-10-30)

### Features

* validate that required inputs aws-account, aws-codeartifact-domain, aws-region are not empty ([a0232fb](https://github.com/agilecustoms/setup-maven-codeartifact/commit/a0232fb55db8b1eae44dd25e44bfb4fe09618a6a))

### Bug Fixes

* pass aws-account as --domain-owner when requesting CodeArtifact token ([0e8a9f3](https://github.com/agilecustoms/setup-maven-codeartifact/commit/0e8a9f3878ea44b96542e50bfc880ccfdb91ec89))
* pass aws-region as --region when requesting CodeArtifact token ([366cb45](https://github.com/agilecustoms/setup-maven-codeartifact/commit/366cb45a98e4a3d36a2280f23535c40efdc0630a))

### Documentation

* fix input names java-cache-dependency-path and settings-profile-properties in README ([9c45b3d](https://github.com/agilecustoms/setup-maven-codeartifact/commit/9c45b3d9456e0230ccbf41e42069c18dd26cae0e))
* quote $GITHUB_OUTPUT in README example ([1923742](https://github.com/agilecustoms/setup-maven-codeartifact/commit/192374299a942a780e28d714fdd09b74c854e5b1))


## [2.4.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.3.2...v2.4.0) (2026-10-23)

### Features

* use repo.maven.apache.org for 'central' in default repositories ([73d304a](https://github.com/agilecustoms/setup-maven-codeartifact/commit/73d304a02d3ba0bc8bf48ec4c9b3b21c9106e0ee))


## [2.3.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.3.1...v2.3.2) (2026-10-22)

### Documentation

* update config, it works more correct for maven 4 ([fbbdc76](https://github.com/agilecustoms/setup-maven-codeartifact/commit/fbbdc760abb6ca3d3552faa11ba231997ff9478e))

### Miscellaneous

* unify .gitignore sections [skip ci] ([5c2d177](https://github.com/agilecustoms/setup-maven-codeartifact/commit/5c2d1772f2532ce0e5fc009cc7a22cbc3ebfe966))


## [2.3.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.3.0...v2.3.1) (2026-10-09)

### Miscellaneous

* update GitHub actions to latest versions ([3704a02](https://github.com/agilecustoms/setup-maven-codeartifact/commit/3704a02daf070e88cc3daf0d38ecd9568efe2a02))


## [2.3.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.2.0...v2.3.0) (2026-05-14)

### Features

* add validation that aws-codeartifact-repository is not empty ([8e118c6](https://github.com/agilecustoms/setup-maven-codeartifact/commit/8e118c6b17de59bda1acb023605042490ae664e5))


## [2.2.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.1.4...v2.2.0) (2026-03-17)

### Features

* upgrade downstream gh action to version that support Node 24 ([cf9d452](https://github.com/agilecustoms/setup-maven-codeartifact/commit/cf9d452acdd1ddc1a54cfc71ae96d179f10ce8a1))


## [2.1.4](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.1.3...v2.1.4) (2026-02-09)

### Documentation

* update version in example ([8571a74](https://github.com/agilecustoms/setup-maven-codeartifact/commit/8571a74f5a9f4f8099b1265407ea36d49238f36c))


## [2.1.3](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.1.2...v2.1.3) (2026-02-01)

### Miscellaneous

* get rid of npm-extra-deps ([df330b6](https://github.com/agilecustoms/setup-maven-codeartifact/commit/df330b6aaa5393818a93744af2c44ec41431750e))


## [2.1.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.1.1...v2.1.2) (2026-01-20)

### Miscellaneous

* use new actions/checkout@v6 ([505aa43](https://github.com/agilecustoms/setup-maven-codeartifact/commit/505aa43627bfb877a2b8d7a1b19edfaa55d6ab5a))


## [2.1.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.1.0...v2.1.1) (2025-12-30)

### Miscellaneous

* remove 'mvn -v' ([7ed448a](https://github.com/agilecustoms/setup-maven-codeartifact/commit/7ed448ab0e32d8e53c5d130e5c036efceefa2622))


## [2.1.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.0.4...v2.1.0) (2025-12-22)

### Features

* ability to setup java outside ([407a452](https://github.com/agilecustoms/setup-maven-codeartifact/commit/407a452029f23bd71fff7aa79f74e8d0b113b079))


## [2.0.4](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.0.3...v2.0.4) (2025-12-21)

### Miscellaneous

* Validate step headline for debuggability ([4a116da](https://github.com/agilecustoms/setup-maven-codeartifact/commit/4a116dae7b7ed06a632a8ec87d026b928e80a001))


## [2.0.3](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.0.2...v2.0.3) (2025-12-21)

### Miscellaneous

* Add first line comment to display step name in GH workflow logs ([12eabc9](https://github.com/agilecustoms/setup-maven-codeartifact/commit/12eabc919bdffdef9fdc8fa2c53aeb50b33161cd))


## [2.0.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.0.1...v2.0.2) (2025-11-04)

### Documentation

* update documentation with more examples ([70c770d](https://github.com/agilecustoms/setup-maven-codeartifact/commit/70c770d90a14d2e4c5529f35a6804753ab67b31c))


## [2.0.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v2.0.0...v2.0.1) (2025-11-04)

### Miscellaneous

* update dependency version ([d08f64a](https://github.com/agilecustoms/setup-maven-codeartifact/commit/d08f64abc68aff251ffbec4e171c151a5820b1de))


## [2.0.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.6.0...v2.0.0) (2025-09-21)

### ⚠ BREAKING CHANGES

* use setup-java@v5 which uses Node24

### Features

* use setup-java@v5 which uses Node24 ([3238e14](https://github.com/agilecustoms/setup-maven-codeartifact/commit/3238e149afe8f4cea48bd474830f537720a9f393))


## [1.6.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.9...v1.6.0) (2025-09-21)

### Features

* use new configure-aws-credentials@v5 ([1c1c333](https://github.com/agilecustoms/setup-maven-codeartifact/commit/1c1c333c373a4abacb3d3a4234bb3fef235e43cf))


## [1.5.9](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.8...v1.5.9) (2025-09-20)

### Miscellaneous

* update actions/checkout to v5 ([d7267ac](https://github.com/agilecustoms/setup-maven-codeartifact/commit/d7267ac560b1e752fe643d6d4fe38a9c6e9ae731))


## [1.5.8](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.7...v1.5.8) (2025-08-20)

### Miscellaneous

* use token from release env ([21bfb6d](https://github.com/agilecustoms/setup-maven-codeartifact/commit/21bfb6d058649bca1b0d0f3be079c0c13be128b0))


## [1.5.7](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.6...v1.5.7) (2025-08-14)

### Miscellaneous

* add custom .releaserc.json ([f28f730](https://github.com/agilecustoms/setup-maven-codeartifact/commit/f28f730a3e571229452f6a14e6b686e05641926e))


## [1.5.6](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.5...v1.5.6) (2025-07-26)

### Bug Fixes

* update links in doc ([0e73855](https://github.com/agilecustoms/setup-maven-codeartifact/commit/0e73855ea8d9d495c4398159a1c12e16003e71c9))


## [1.5.5](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.4...v1.5.5) (2025-07-26)

### Bug Fixes

* minor doc update ([e8bf5c7](https://github.com/agilecustoms/setup-maven-codeartifact/commit/e8bf5c7b6af446b28dbd092c29227ff6bcb0a801))


## [1.5.4](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.3...v1.5.4) (2025-07-26)

### Bug Fixes

* change action name ([f90211c](https://github.com/agilecustoms/setup-maven-codeartifact/commit/f90211c49b9dfd43e950087b1fe65f1a7a676fe0))


## [1.5.3](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.2...v1.5.3) (2025-07-26)

### Bug Fixes

* add branding ([ac633e1](https://github.com/agilecustoms/setup-maven-codeartifact/commit/ac633e1ee8208b3b53797e888f27379e957d3a0e))


## [1.5.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.1...v1.5.2) (2025-07-26)

### Bug Fixes

* improve local development docs ([867c258](https://github.com/agilecustoms/setup-maven-codeartifact/commit/867c25823092e6f121f18b35c70ae666677a3101))


## [1.5.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.5.0...v1.5.1) (2025-07-26)

### Bug Fixes

* add troubleshooting ([1c8f485](https://github.com/agilecustoms/setup-maven-codeartifact/commit/1c8f485d6ac52c7f2855eff881d26a3b7be8da19))


# [1.5.0](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.5...v1.5.0) (2025-07-26)

### Features

* add java-cache-dependency-path ([fd75377](https://github.com/agilecustoms/setup-maven-codeartifact/commit/fd75377bed5df110e22e70a914042c70e2818fdd))


## [1.4.5](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.4...v1.4.5) (2025-07-26)

### Bug Fixes

* update documentation ([8275ad2](https://github.com/agilecustoms/setup-maven-codeartifact/commit/8275ad25df7e8124a38f314249dabb69134e4215))


## [1.4.4](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.3...v1.4.4) (2025-07-26)

### Bug Fixes

* rename agilecustoms/publish -> release ([b98354c](https://github.com/agilecustoms/setup-maven-codeartifact/commit/b98354c4d92db05fc2ad0d54d09c7795f4f7968d))


## [1.4.3](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.2...v1.4.3) (2025-07-25)

### Bug Fixes

* update documentation ([e13edb5](https://github.com/agilecustoms/setup-maven-codeartifact/commit/e13edb5560b0a8a3ea3210fd7ea438ebea8ed4bf))


## [1.4.2](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.1...v1.4.2) (2025-07-25)

### Bug Fixes

* minor doc update ([0e5577b](https://github.com/agilecustoms/setup-maven-codeartifact/commit/0e5577b9566021efaa7d2fc17478a26e99b8993a))


## [1.4.1](https://github.com/agilecustoms/setup-maven-codeartifact/compare/v1.4.0...v1.4.1) (2025-07-19)

### Bug Fixes

* remove explicit summary generation ([fd75be8](https://github.com/agilecustoms/setup-maven-codeartifact/commit/fd75be8c3afc05ed91a12087369b6b22b97e605f))
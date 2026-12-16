## [1.22.3](https://github.com/temich/svintl/compare/v1.22.2...v1.22.3) (2026-12-16)


### Bug Fixes

* **cli:** sync of a single key sends its context ([604af5e](https://github.com/temich/svintl/commit/604af5e6a46fc6df0e53880a2d4e5f85ec0b26fe))

## [1.22.2](https://github.com/temich/svintl/compare/v1.22.1...v1.22.2) (2026-12-08)


### Bug Fixes

* **cli:** create and sync send each key's context, not its input, to the translator ([eff62dc](https://github.com/temich/svintl/commit/eff62dc72e071ec826dfcf4cc13de61bac0bcca8))

## [1.22.1](https://github.com/temich/svintl/compare/v1.22.0...v1.22.1) (2026-11-07)


### Bug Fixes

* **cli:** locale files with a script subtag (zh-Hans.yaml, zh-Hant-TW.yaml) are dictionaries too ([9d83728](https://github.com/temich/svintl/commit/9d837289bb1851774663a9a87eef82ccd3342dd5))

# [1.22.0](https://github.com/temich/svintl/compare/v1.21.0...v1.22.0) (2026-10-19)


### Features

* **cli:** add --from and set --from take nested keys, as a dictionary has them ([1270d08](https://github.com/temich/svintl/commit/1270d0878afebd50ad6fa1273aaedfc3ef1a658b))

# [1.21.0](https://github.com/temich/svintl/compare/v1.20.1...v1.21.0) (2026-10-17)


### Bug Fixes

* **cli:** sync writes no reserved keys into mounts, and translates concurrently ([ff0d549](https://github.com/temich/svintl/commit/ff0d549e678e55b92f172b7c1fce989c20e207b9))


### Features

* **cli:** add and set many keys with --from ([a8ff505](https://github.com/temich/svintl/commit/a8ff5050df3bceb1ee63bc71665f0e4e78427a8a))

## [1.20.1](https://github.com/temich/svintl/compare/v1.20.0...v1.20.1) (2026-10-15)


### Bug Fixes

* **cli:** build mounts for the root locales and type function entries ([51a907d](https://github.com/temich/svintl/commit/51a907d3acf6ea7e8d8fc4cfabebb862a6ab820f))
* **cli:** create a locale in mounts with their own keys only ([bb2936d](https://github.com/temich/svintl/commit/bb2936d0b0ece73c3b50847984372611245f33bd))

# [1.20.0](https://github.com/temich/svintl/compare/v1.19.0...v1.20.0) (2026-10-02)


### Features

* **cli:** support SvelteKit 3 #lib subpath imports in mounts ([e37c07a](https://github.com/temich/svintl/commit/e37c07a9686d2462dcbe849cabdc514630892db6))

# [1.19.0](https://github.com/temich/svintl/compare/v1.18.0...v1.19.0) (2026-09-25)


### Features

* **cli:** global --tokens option to override the output-token limit ([7da1010](https://github.com/temich/svintl/commit/7da1010442390f6fc51e626212f460acd5d16ff7))

# [1.18.0](https://github.com/temich/svintl/compare/v1.17.0...v1.18.0) (2026-09-25)


### Features

* **cli:** translate with gpt-6-sol and a 30k output budget ([3ec5b3d](https://github.com/temich/svintl/commit/3ec5b3d63768ce2f42ae66f59f187dcb9baba549))

# [1.17.0](https://github.com/temich/svintl/compare/v1.16.2...v1.17.0) (2026-08-04)


### Features

* **cli:** load OPENAI_API_KEY from .env.local over .env ([32724d4](https://github.com/temich/svintl/commit/32724d4cc8fa650ac9ce66870e9f467a03c224a0))

## [1.16.2](https://github.com/temich/svintl/compare/v1.16.1...v1.16.2) (2026-07-16)


### Bug Fixes

* **cli:** unify yaml formatting across commands ([f9b3bc1](https://github.com/temich/svintl/commit/f9b3bc1de8afcf332eabdb1caade9381f2682b6f))

## [1.16.1](https://github.com/temich/svintl/compare/v1.16.0...v1.16.1) (2026-07-06)


### Bug Fixes

* **build:** quote non-identifier keys in generated types.ts ([27bbd90](https://github.com/temich/svintl/commit/27bbd90de0c570b570dbde862d2161a05045a39d))

# [1.16.0](https://github.com/temich/svintl/compare/v1.15.0...v1.16.0) (2026-06-14)


### Features

* bump openai model ([b5d3cdc](https://github.com/temich/svintl/commit/b5d3cdc703d2af7572be6e2f3333378f61f00d21))

# [1.15.0](https://github.com/temich/svintl/compare/v1.14.0...v1.15.0) (2026-06-14)


### Features

* add `open` ([c01faac](https://github.com/temich/svintl/commit/c01faacf2db6e1e46f14ad3c4d4adc781be61a1b))
* **open:** add context ([53051d3](https://github.com/temich/svintl/commit/53051d3ff63381832920101f1b442c28b47f9d74))
* **open:** hide complex fields ([7d2662f](https://github.com/temich/svintl/commit/7d2662f6829ced7ed4ba682d47216221b964bc89))

# [1.14.0](https://github.com/temich/svintl/compare/v1.13.0...v1.14.0) (2026-05-27)


### Features

* `intl import <name> <dir>` adopts an existing mount ([fee88fb](https://github.com/temich/svintl/commit/fee88fbeec5fa337879a6541d8ce0c4885bb054d))

# [1.13.0](https://github.com/temich/svintl/compare/v1.12.2...v1.13.0) (2026-05-11)


### Bug Fixes

* **build:** pass isPartition when building mounts directly ([fadfc7c](https://github.com/temich/svintl/commit/fadfc7c8bbcef9c89a37f0edcd67fff5205b6fb4))
* **tests:** don't rethrow on non-zero exit in `I run` step ([18a8db4](https://github.com/temich/svintl/commit/18a8db434be4cfb1c289e73d56705b5232c766d0))


### Features

* auto-managed `dir` reserved key ([8c3cf78](https://github.com/temich/svintl/commit/8c3cf7816ce16da3ffcccac136ff7ba66dbf8f8d))

## [1.12.2](https://github.com/temich/svintl/compare/v1.12.1...v1.12.2) (2026-04-05)


### Bug Fixes

* adjust plural types ([6590e3d](https://github.com/temich/svintl/commit/6590e3dc6c3d01c7ff9ae0191a4733d143fd86e5))

## [1.12.1](https://github.com/temich/svintl/compare/v1.12.0...v1.12.1) (2026-03-31)


### Bug Fixes

* use context ([efb6769](https://github.com/temich/svintl/commit/efb676937dc2c64fb853b189a6508d649900b9b3))

# [1.12.0](https://github.com/temich/svintl/compare/v1.11.0...v1.12.0) (2026-03-13)


### Features

* add skill ([b3e4340](https://github.com/temich/svintl/commit/b3e4340f1f6cbc918e874ddd721b4975dbe0338c))

# [1.11.0](https://github.com/temich/svintl/compare/v1.10.3...v1.11.0) (2026-02-03)


### Features

* allow move branches ([7c2484c](https://github.com/temich/svintl/commit/7c2484cf70e2ab4b5e45afc2e3c066aa06ad8549))
* rename `remove` into `del` ([66eb916](https://github.com/temich/svintl/commit/66eb9161fd157bbfaf1bd00dfbd8eb1e494975ea))

## [1.10.3](https://github.com/temich/svintl/compare/v1.10.2...v1.10.3) (2026-02-02)


### Bug Fixes

* remove redundant exports form mounts ([c898e0b](https://github.com/temich/svintl/commit/c898e0b326736f825a672f6301bce408229c03e7))

## [1.10.2](https://github.com/temich/svintl/compare/v1.10.1...v1.10.2) (2026-02-02)


### Bug Fixes

* fix mount exports ([4f12120](https://github.com/temich/svintl/commit/4f12120925ad6441b0bc68e4c6cdd269a9d30742))

## [1.10.1](https://github.com/temich/svintl/compare/v1.10.0...v1.10.1) (2026-01-31)


### Bug Fixes

* remove redundant types from mounts ([d76c4ce](https://github.com/temich/svintl/commit/d76c4ce7bd45710a3cb95eed9883ee6c601b1ed1))

# [1.10.0](https://github.com/temich/svintl/compare/v1.9.0...v1.10.0) (2026-01-31)


### Bug Fixes

* use `locale` in mounts from the root ([cbc3812](https://github.com/temich/svintl/commit/cbc38123c8f23044ef84da808404797fbfb24964))


### Features

* prevent redundant gender conditions ([4dd3400](https://github.com/temich/svintl/commit/4dd34001571efb9e9b15f70041a0e9d30938ab11))
* remove annoying messages ([c604731](https://github.com/temich/svintl/commit/c6047318a5fd59c78189267d9d7d7e5117b35540))
* remove more stupid messages ([a231605](https://github.com/temich/svintl/commit/a231605a4ac6445bc940e12607ea6358beb5e18c))

# [1.9.0](https://github.com/temich/svintl/compare/v1.8.0...v1.9.0) (2026-01-23)


### Features

* add lists ([af87078](https://github.com/temich/svintl/commit/af87078de3e542a9b10f0759705b6da3942a7fe7))

# [1.8.0](https://github.com/temich/svintl/compare/v1.7.5...v1.8.0) (2026-01-23)


### Features

* add genders ([81ac815](https://github.com/temich/svintl/commit/81ac81544580f8a1bb07d2771c471ef386712bef))

## [1.7.5](https://github.com/temich/svintl/compare/v1.7.4...v1.7.5) (2025-11-20)


### Bug Fixes

* fix function type errors ([4d62907](https://github.com/temich/svintl/commit/4d629077dd426690d12fb892923e9843f94c2929))

## [1.7.4](https://github.com/temich/svintl/compare/v1.7.3...v1.7.4) (2025-11-11)


### Bug Fixes

* add string arguments support to functions types ([2249d1a](https://github.com/temich/svintl/commit/2249d1ae4017e8cf2bc077d9f25d5349b6f9bae5))

## [1.7.3](https://github.com/temich/svintl/compare/v1.7.2...v1.7.3) (2025-11-11)


### Bug Fixes

* add type to `locales` ([1511b67](https://github.com/temich/svintl/commit/1511b6777ee20fd0e8fe508838f4c74d789cac72))

## [1.7.2](https://github.com/temich/svintl/compare/v1.7.1...v1.7.2) (2025-10-13)


### Bug Fixes

* add `npx` to tests ([d27ba58](https://github.com/temich/svintl/commit/d27ba583be200c505dd8bc78a5f57400979a2582))
* disable hook on CI ([23d1072](https://github.com/temich/svintl/commit/23d1072af49e2a2504393d7879dddba8f80ad75d))
* fix `locale` translations ([6471b85](https://github.com/temich/svintl/commit/6471b85d9ca0efe5f60ef22ee0175d6692846791))
* fix build for mounts ([3a5b413](https://github.com/temich/svintl/commit/3a5b4131696156c41f0a40c3f14a59eb9e1f9c8b))

## [1.7.1](https://github.com/temich/svintl/compare/v1.7.0...v1.7.1) (2025-10-11)


### Bug Fixes

* destroy mounted locales ([12f28e4](https://github.com/temich/svintl/commit/12f28e4f0a8b4b66c09dfb98110b87aece65138f))
* fix `sync` command ([5c9efe2](https://github.com/temich/svintl/commit/5c9efe2aedda809d9aedf37b8de71f4c4a0fb5f8))
* translate when creating new locale ([d498b16](https://github.com/temich/svintl/commit/d498b169609929f1916cda0ac964393cbaf65a30))

# [1.7.0](https://github.com/temich/svintl/compare/v1.6.1...v1.7.0) (2025-10-11)


### Features

* add `locale` key for new dictionaries ([163b691](https://github.com/temich/svintl/commit/163b6911d96889a3e05a6ad5495181f8b1ee74bf))
* replace partitions with mounts ([edc5db9](https://github.com/temich/svintl/commit/edc5db9c97b67f7bf3e7a32296987bd109374346))

## [1.6.1](https://github.com/temich/svintl/compare/v1.6.0...v1.6.1) (2025-10-10)


### Bug Fixes

* fix empty parameter type for dictionary function ([08743ac](https://github.com/temich/svintl/commit/08743acc5da3ac6e94a3c4af3fdd76b442488cf5))

# [1.6.0](https://github.com/temich/svintl/compare/v1.5.4...v1.6.0) (2025-10-10)


### Bug Fixes

* add correct plural function signature ([dea5a12](https://github.com/temich/svintl/commit/dea5a123d47f7a5c47bd94fe2f7598dcbac890fe))


### Features

* add number formatting ([372ee24](https://github.com/temich/svintl/commit/372ee2473244d3f80af03827e425123bf5ffd5f3)), closes [#6](https://github.com/temich/svintl/issues/6)
* remove `intl` ([524ab36](https://github.com/temich/svintl/commit/524ab361787fa88cf1c025db7fc82565d9ba3a8f))

## [1.5.4](https://github.com/temich/svintl/compare/v1.5.3...v1.5.4) (2025-09-30)


### Bug Fixes

* fix plural form function ([2443e5e](https://github.com/temich/svintl/commit/2443e5e1ba0c0c988f5bc6c4bee896d2b0470af5))

## [1.5.3](https://github.com/temich/svintl/compare/v1.5.2...v1.5.3) (2025-09-30)


### Bug Fixes

* fix no value on set ([9b45747](https://github.com/temich/svintl/commit/9b45747c66e6710195056c78f5bab91f1525a5b6))

## [1.5.2](https://github.com/temich/svintl/compare/v1.5.1...v1.5.2) (2025-09-29)


### Bug Fixes

* fix setting nested values in partitions ([68c39a4](https://github.com/temich/svintl/commit/68c39a49df6d51945b05b9a19ded74fedfc1edec))
* rename languages into locales in client templates ([6278a37](https://github.com/temich/svintl/commit/6278a37aae5a8dfe533f97e0e95ffcfc322e867b))

## [1.5.1](https://github.com/temich/svintl/compare/v1.5.0...v1.5.1) (2025-09-29)


### Bug Fixes

* fix compiling ([33d39cf](https://github.com/temich/svintl/commit/33d39cf0e794157acd02147ba19aada68ed818e6))

# [1.5.0](https://github.com/temich/svintl/compare/v1.4.1...v1.5.0) (2025-09-29)


### Features

* add partitions ([671ccc8](https://github.com/temich/svintl/commit/671ccc8480fa5457f020d12464a2d59040fb29c2))

## [1.4.1](https://github.com/temich/svintl/compare/v1.4.0...v1.4.1) (2025-09-26)


### Bug Fixes

* rollback model version ([f825110](https://github.com/temich/svintl/commit/f8251104d35e13a950ef385fe9beaa872b89360e))

# [1.4.0](https://github.com/temich/svintl/compare/v1.3.0...v1.4.0) (2025-09-26)


### Bug Fixes

* fix `unit` command ([70ca934](https://github.com/temich/svintl/commit/70ca934dfad293a99abb99fec59d78f6447b9eb1))


### Features

* bump model version ([bec7e10](https://github.com/temich/svintl/commit/bec7e108b94f5efe64bb478388204e46d6b9011b))

# [1.3.0](https://github.com/temich/svintl/compare/v1.2.0...v1.3.0) (2025-09-25)


### Features

* rename `language` to `locale` throughout codebase ([#4](https://github.com/temich/svintl/issues/4)) ([f3ce006](https://github.com/temich/svintl/commit/f3ce00644c705bf501162258e2e2dc54d0812595))

# [1.2.0](https://github.com/temich/svintl/compare/v1.1.1...v1.2.0) (2025-09-25)


### Features

* **fake:** switch to yargs ([c3cca6f](https://github.com/temich/svintl/commit/c3cca6f73d01799a029acb1aee3f5b3fa071f5f1))

## [1.1.1](https://github.com/temich/svintl/compare/v1.1.0...v1.1.1) (2025-09-25)


### Bug Fixes

* fix `releaserc` ([3d38ae5](https://github.com/temich/svintl/commit/3d38ae5391d9b44d40fcc02aa77fc6681527ff7c))

# [1.1.0](https://github.com/temich/svintl/compare/v1.0.0...v1.1.0) (2025-09-25)


### Features

* add shared context ([4190d80](https://github.com/temich/svintl/commit/4190d80990cdd02dd98276aeac4a3177e0683605))

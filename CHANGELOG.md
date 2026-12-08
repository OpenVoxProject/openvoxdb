# Changelog

All notable changes to this project will be documented in this file.

## [9.3.0](https://github.com/openvoxproject/openvoxdb/tree/9.3.0) (2026-12-08)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.2.1...9.3.0)

**Fixed bugs:**

- Fix swapped pool lifetime settings [\#687](https://github.com/OpenVoxProject/openvoxdb/pull/687) ([nicodarge](https://github.com/nicodarge))

**Security fixes:**

- Update dependency org.bouncycastle:bcpkix-jdk18on to v1.87 \(main\) [\#651](https://github.com/OpenVoxProject/openvoxdb/pull/651) ([renovate[bot]](https://github.com/apps/renovate))

**Closed issues:**

- \[Bug\]: conn-max-age and conn-lifetime database settings are swapped in the connection pool [\#686](https://github.com/OpenVoxProject/openvoxdb/issues/686)

## [9.2.1](https://github.com/openvoxproject/openvoxdb/tree/9.2.1) (2026-11-20)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.2.0...9.2.1)

**Implemented enhancements:**

- puppetdb\_query: Add support for external openvoxdb instances [\#659](https://github.com/OpenVoxProject/openvoxdb/pull/659) ([bastelfreak](https://github.com/bastelfreak))

**Fixed bugs:**

- Replace trusted data in facts instead of adding a second key [\#597](https://github.com/OpenVoxProject/openvoxdb/pull/597) ([miharp](https://github.com/miharp))

**Security fixes:**

- Verify that Fact data matches request certname [\#669](https://github.com/OpenVoxProject/openvoxdb/pull/669) ([Sharpie](https://github.com/Sharpie))

**Merged pull requests:**

- Depend on openvox-agent \>=9.4.0 [\#655](https://github.com/OpenVoxProject/openvoxdb/pull/655) ([rwaffen](https://github.com/rwaffen))
- Build FIPS packages during release [\#645](https://github.com/OpenVoxProject/openvoxdb/pull/645) ([Sharpie](https://github.com/Sharpie))

## [9.2.0](https://github.com/openvoxproject/openvoxdb/tree/9.2.0) (2026-11-03)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.1.1...9.2.0)

**Implemented enhancements:**

- Remove dependency on flatland/ordered [\#637](https://github.com/OpenVoxProject/openvoxdb/pull/637) ([austb](https://github.com/austb))

**Security fixes:**

- Depend on openvox-agent \>=9.3.0 [\#644](https://github.com/OpenVoxProject/openvoxdb/pull/644) ([Sharpie](https://github.com/Sharpie))
- Update dependency org.openvoxproject:trapperkeeper-authorization to v2.5.0 \(main\) [\#641](https://github.com/OpenVoxProject/openvoxdb/pull/641) ([renovate[bot]](https://github.com/apps/renovate))

## [9.1.1](https://github.com/openvoxproject/openvoxdb/tree/9.1.1) (2026-10-29)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.1.0...9.1.1)

**Security fixes:**

- Update dependency org.openvoxproject:trapperkeeper-webserver to v12.1.2 \(main\) [\#620](https://github.com/OpenVoxProject/openvoxdb/pull/620) ([renovate[bot]](https://github.com/apps/renovate))
- Update jackson updates to v2.21.8 \(main\) [\#598](https://github.com/OpenVoxProject/openvoxdb/pull/598) ([renovate[bot]](https://github.com/apps/renovate))

**Closed issues:**

- \[Bug\]: Facts terminus can't save facts that already contain "trusted" under json 3 \("detected duplicate key"\) [\#596](https://github.com/OpenVoxProject/openvoxdb/issues/596)

**Merged pull requests:**

- require openvox-agent 9.2.1 [\#625](https://github.com/OpenVoxProject/openvoxdb/pull/625) ([bastelfreak](https://github.com/bastelfreak))
- Add ring-jakarta-servlet to managed-dependencies [\#622](https://github.com/OpenVoxProject/openvoxdb/pull/622) ([Sharpie](https://github.com/Sharpie))
- fix typo in key [\#609](https://github.com/OpenVoxProject/openvoxdb/pull/609) ([corporate-gadfly](https://github.com/corporate-gadfly))

## [9.1.0](https://github.com/openvoxproject/openvoxdb/tree/9.1.0) (2026-10-14)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.0.0...9.1.0)

**Fixed bugs:**

- CI: Move acceptance tests postgresql 17-\>18 [\#580](https://github.com/OpenVoxProject/openvoxdb/pull/580) ([bastelfreak](https://github.com/bastelfreak))

**Merged pull requests:**

- Adopt the shared Clojure release flow [\#592](https://github.com/OpenVoxProject/openvoxdb/pull/592) ([nmburgan](https://github.com/nmburgan))
- Revert "Pin json below 3 until openvox supports it" [\#591](https://github.com/OpenVoxProject/openvoxdb/pull/591) ([bastelfreak](https://github.com/bastelfreak))
- Depend on openvox-agent \>=9.1.0 [\#590](https://github.com/OpenVoxProject/openvoxdb/pull/590) ([Sharpie](https://github.com/Sharpie))
- Bump ezbake to 4.2.1 [\#577](https://github.com/OpenVoxProject/openvoxdb/pull/577) ([nmburgan](https://github.com/nmburgan))
- Build redhatfips-10 packages in PR testing [\#576](https://github.com/OpenVoxProject/openvoxdb/pull/576) ([nmburgan](https://github.com/nmburgan))
- Move the FIPS build to BouncyCastle FIPS 2.1 [\#566](https://github.com/OpenVoxProject/openvoxdb/pull/566) ([nmburgan](https://github.com/nmburgan))

## [9.0.0](https://github.com/openvoxproject/openvoxdb/tree/9.0.0) (2026-10-02)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.0.0-rc2...9.0.0)

**Implemented enhancements:**

- add rake task vox:version:bump:full for Github-release-action [\#558](https://github.com/OpenVoxProject/openvoxdb/pull/558) ([marcusdots](https://github.com/marcusdots))

**Merged pull requests:**

- Smoke testing for PRs or local tests [\#563](https://github.com/OpenVoxProject/openvoxdb/pull/563) ([nmburgan](https://github.com/nmburgan))

## [9.0.0-rc2](https://github.com/openvoxproject/openvoxdb/tree/9.0.0-rc2) (2026-09-29)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.0.0-rc1...9.0.0-rc2)

**Fixed bugs:**

- \[Bug\]: .tar.gz tarball for openvoxdb 8.16.0 / 9.0.0-rc1 is lacking files in the uberjar [\#522](https://github.com/OpenVoxProject/openvoxdb/issues/522)
- Update vox:build task to re-name FIPS tarballs [\#526](https://github.com/OpenVoxProject/openvoxdb/pull/526) ([Sharpie](https://github.com/Sharpie))

**Closed issues:**

- \[Bug\]: openvoxdb 9 requires jre-25-headless but starts /usr/bin/java \(alternatives\), unlike openvox-server 9 which pins jre-25 [\#519](https://github.com/OpenVoxProject/openvoxdb/issues/519)

**Merged pull requests:**

- Use ezbake 4.2.0, declare supported Java versions, remove cruft [\#554](https://github.com/OpenVoxProject/openvoxdb/pull/554) ([nmburgan](https://github.com/nmburgan))
- Change groupName from 'jackson updates' to 'logback updates' [\#542](https://github.com/OpenVoxProject/openvoxdb/pull/542) ([corporate-gadfly](https://github.com/corporate-gadfly))
- fix: folder structure [\#535](https://github.com/OpenVoxProject/openvoxdb/pull/535) ([marcusdots](https://github.com/marcusdots))
- development assistance [\#534](https://github.com/OpenVoxProject/openvoxdb/pull/534) ([marcusdots](https://github.com/marcusdots))

## [9.0.0-rc1](https://github.com/openvoxproject/openvoxdb/tree/9.0.0-rc1) (2026-09-09)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/9.0.0-beta1...9.0.0-rc1)

**Breaking changes:**

- Update EZbake version to 4.1.0 [\#518](https://github.com/OpenVoxProject/openvoxdb/pull/518) ([Sharpie](https://github.com/Sharpie))
- Rebrand PuppetDB -\> OpenVoxDB in docs and comments [\#452](https://github.com/OpenVoxProject/openvoxdb/pull/452) ([silug](https://github.com/silug))
- Depend on openvox-agent \>=9.0.0~beta1 [\#416](https://github.com/OpenVoxProject/openvoxdb/pull/416) ([Sharpie](https://github.com/Sharpie))

**Implemented enhancements:**

- Add configuration options to filter facts out in OpenVoxDB termini [\#502](https://github.com/OpenVoxProject/openvoxdb/pull/502) ([djuarezg](https://github.com/djuarezg))

**Fixed bugs:**

- \[Bug\]: 500 internal server error on PQL query `nodes[certname] { report_environment = "blah" }` [\#500](https://github.com/OpenVoxProject/openvoxdb/issues/500)
- Fix report\_environment join deps for certname extract [\#501](https://github.com/OpenVoxProject/openvoxdb/pull/501) ([corporate-gadfly](https://github.com/corporate-gadfly))

**Merged pull requests:**

- leiningen: version bump 2.11.2-\>2.12.0 [\#490](https://github.com/OpenVoxProject/openvoxdb/pull/490) ([corporate-gadfly](https://github.com/corporate-gadfly))
- fix: match pre-release tarballs by base version on upload [\#459](https://github.com/OpenVoxProject/openvoxdb/pull/459) ([slauger](https://github.com/slauger))
- prep for clj-kondo bump to 2026.07.24 [\#437](https://github.com/OpenVoxProject/openvoxdb/pull/437) ([corporate-gadfly](https://github.com/corporate-gadfly))
- Clarify descriptions of FIPS build workflow inputs [\#431](https://github.com/OpenVoxProject/openvoxdb/pull/431) ([Sharpie](https://github.com/Sharpie))
- CI: Update to Ruby 4.0 [\#326](https://github.com/OpenVoxProject/openvoxdb/pull/326) ([bastelfreak](https://github.com/bastelfreak))

## [9.0.0-beta1](https://github.com/openvoxproject/openvoxdb/tree/9.0.0-beta1) (2026-07-15)

[Full Changelog](https://github.com/openvoxproject/openvoxdb/compare/8.13.0...9.0.0-beta1)

**Breaking changes:**

- CI: Stop building packages for Debian 11 & 12 [\#297](https://github.com/OpenVoxProject/openvoxdb/pull/297) ([bastelfreak](https://github.com/bastelfreak))
- Drop Java 17 support [\#294](https://github.com/OpenVoxProject/openvoxdb/pull/294) ([bastelfreak](https://github.com/bastelfreak))
- Upgrade to jetty12 [\#208](https://github.com/OpenVoxProject/openvoxdb/pull/208) ([austb](https://github.com/austb))

**Implemented enhancements:**

- Add Java 25 support [\#291](https://github.com/OpenVoxProject/openvoxdb/pull/291) ([bastelfreak](https://github.com/bastelfreak))

**Fixed bugs:**

- Replace use of --configprint in ssl-setup [\#400](https://github.com/OpenVoxProject/openvoxdb/pull/400) ([Sharpie](https://github.com/Sharpie))
- Fix Jolokia 2.x configuration [\#334](https://github.com/OpenVoxProject/openvoxdb/pull/334) ([Sharpie](https://github.com/Sharpie))
- Download and isolate SLES RPM macros in /opt/suse-rpm-macros [\#300](https://github.com/OpenVoxProject/openvoxdb/pull/300) ([corporate-gadfly](https://github.com/corporate-gadfly))

**Security fixes:**

- Manage logback dependency [\#377](https://github.com/OpenVoxProject/openvoxdb/pull/377) ([Sharpie](https://github.com/Sharpie))

**Merged pull requests:**

- Build JARs with Java version based on branch [\#410](https://github.com/OpenVoxProject/openvoxdb/pull/410) ([Sharpie](https://github.com/Sharpie))
- Update integration tests to expect Ruby 3.4 output [\#409](https://github.com/OpenVoxProject/openvoxdb/pull/409) ([Sharpie](https://github.com/Sharpie))
- add badge for daily build status [\#408](https://github.com/OpenVoxProject/openvoxdb/pull/408) ([corporate-gadfly](https://github.com/corporate-gadfly))
- acceptance: Run tests against Postgres 17 [\#406](https://github.com/OpenVoxProject/openvoxdb/pull/406) ([Sharpie](https://github.com/Sharpie))
- Bump beaker version to 7.6 [\#404](https://github.com/OpenVoxProject/openvoxdb/pull/404) ([Sharpie](https://github.com/Sharpie))
- add special cases to main workflow [\#378](https://github.com/OpenVoxProject/openvoxdb/pull/378) ([corporate-gadfly](https://github.com/corporate-gadfly))
- Downgrade logstash-logback-encoder 9.0-\>8.1 [\#360](https://github.com/OpenVoxProject/openvoxdb/pull/360) ([Sharpie](https://github.com/Sharpie))
- Addutional FIPS DRBG \(deterministic random bit generator\) limit changes [\#344](https://github.com/OpenVoxProject/openvoxdb/pull/344) ([jpartlow](https://github.com/jpartlow))
- Fix FIPS-safe random string generation in dataset generator [\#343](https://github.com/OpenVoxProject/openvoxdb/pull/343) ([corporate-gadfly](https://github.com/corporate-gadfly))
- fix FIPS tests by using correct path to java.security.fips [\#342](https://github.com/OpenVoxProject/openvoxdb/pull/342) ([corporate-gadfly](https://github.com/corporate-gadfly))
- fix engine tests [\#331](https://github.com/OpenVoxProject/openvoxdb/pull/331) ([corporate-gadfly](https://github.com/corporate-gadfly))
- Remove stale documentation/CONTRIBUTING.md, refresh stale README links [\#304](https://github.com/OpenVoxProject/openvoxdb/pull/304) ([miharp](https://github.com/miharp))
- Replace java-21-openjdk-devel-\>java-21-openjdk-headless [\#301](https://github.com/OpenVoxProject/openvoxdb/pull/301) ([corporate-gadfly](https://github.com/corporate-gadfly))
- feat: simplify container build by using ADD, list packages more readable [\#298](https://github.com/OpenVoxProject/openvoxdb/pull/298) ([rwaffen](https://github.com/rwaffen))
- Docker: Switch to Java 21 [\#296](https://github.com/OpenVoxProject/openvoxdb/pull/296) ([bastelfreak](https://github.com/bastelfreak))
- Use Ruby 4 for builder image and cache it [\#279](https://github.com/OpenVoxProject/openvoxdb/pull/279) ([nmburgan](https://github.com/nmburgan))
-  Migrate config to use trapperkeeper-webserver [\#271](https://github.com/OpenVoxProject/openvoxdb/pull/271) ([nmburgan](https://github.com/nmburgan))
- Update acceptance descriptions and defaults for OpenVox 9 [\#268](https://github.com/OpenVoxProject/openvoxdb/pull/268) ([nmburgan](https://github.com/nmburgan))
- Target openvox9 platform for main branch [\#267](https://github.com/OpenVoxProject/openvoxdb/pull/267) ([nmburgan](https://github.com/nmburgan))

## 8.9.1

* Add obsoletes/replaces/conflicts metadata with puppetdb and puppetdb-termini on the openvoxdb and openvoxdb-termini packages.

## 8.9.0

* Initial openvoxdb release. Based on puppetdb 8.8.1. Supported on all platforms that puppetdb currently supports, but for all architectures rather than just x86_64.


\* *This Changelog was automatically generated by [github_changelog_generator](https://github.com/github-changelog-generator/github-changelog-generator)*

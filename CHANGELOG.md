# Changelog

All notable changes to this project will be documented in this file.

## [v0.2.0]

### Added

- Support for `RelayState` in permission set templates, setting the URL users are redirected to after signing in through the AWS access portal.

### Changed

- Minimum required Terraform version raised to `>= 1.7.0` (was `>= 1.6`).

## [v0.1.0]

### Added

- Support for permission set JSON templates in subfolders of `templates_path`.

## [v0.0.3]

### Fixed

- Assignments using `all_accounts`, `account_ou` or `account_tag` now only target `ACTIVE` accounts.

## [v0.0.2]

### Fixed

- Module source references updated to the registry name `aws-ia/permission-sets/aws`

## [v0.0.1]

### Added

- Initial release: IAM Identity Center permission sets defined in JSON templates (`templates_path`).
- AWS managed policies, customer managed policies, inline policy and permissions boundary per permission set.
- Account assignments for users and groups by account ID, organizational unit, account tag or all accounts (management account excluded).
- Permission set tags defined in templates.

[v0.2.0]: https://github.com/aws-ia/terraform-aws-permission-sets/compare/v0.1.0...v0.2.0
[v0.1.0]: https://github.com/aws-ia/terraform-aws-permission-sets/compare/v0.0.3...v0.1.0
[v0.0.3]: https://github.com/aws-ia/terraform-aws-permission-sets/compare/v0.0.2...v0.0.3
[v0.0.2]: https://github.com/aws-ia/terraform-aws-permission-sets/compare/v0.0.1...v0.0.2
[v0.0.1]: https://github.com/aws-ia/terraform-aws-permission-sets/releases/tag/v0.0.1

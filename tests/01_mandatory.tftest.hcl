# This is the minimum mandatory test file required by the functional tests workflow.
# It validates that examples/basic/ can be planned and applied successfully.
#
# Authors should create additional .tftest.hcl files for custom test scenarios.
# All .tftest.hcl files in tests/ are auto-discovered by `terraform test`.
#
# Region is deliberately NOT pinned here. The AWS provider reads AWS_REGION, which
# abp-central's functional-tests workflow exports from its `aws-region` input (set in
# .github/workflows/ci.yml from the ABP_AWS_REGION Actions variable). Locally, export
# AWS_REGION before `make test`. Pinning a region in this file would override that and
# propagate to every module stamped from the template.

run "mandatory_plan_basic" {
  command = plan

  module {
    source = "./examples/basic"
  }
}

run "mandatory_apply_basic" {
  command = apply

  module {
    source = "./examples/basic"
  }
}

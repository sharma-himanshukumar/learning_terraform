# Terraform infrastructure

Add Terraform configuration files (`*.tf`) to this directory. The
`.github/workflows/terraform-plan.yml` workflow can be started manually from
the repository's **Actions** tab and runs `terraform init` followed by
`terraform plan` in this directory.

Configure any required provider or backend credentials as GitHub Actions
secrets, and update the workflow to expose the credentials required by your
chosen provider. The workflow does not apply changes.

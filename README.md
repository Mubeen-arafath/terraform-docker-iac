# terraform-docker-iac
Infrastructure as Code using Terraform and Docker
# Infrastructure as Code (IaC) with Terraform and Docker

## Project Overview
This project demonstrates Infrastructure as Code (IaC) using Terraform and Docker. Terraform is used to provision and manage a Docker container.

## Objective
To understand how infrastructure can be created, managed, inspected, and destroyed using Terraform.

## Tools Used
- Terraform
- Docker
- Ubuntu Linux

## Project Implementation
1. Configured the Docker provider in Terraform.
2. Defined an Alpine Docker image.
3. Created a Docker container named `terraform-demo`.
4. Initialized Terraform using `terraform init`.
5. Validated the configuration using `terraform validate`.
6. Reviewed the execution plan using `terraform plan`.
7. Provisioned resources using `terraform apply`.
8. Inspected resources using Terraform state commands.
9. Removed the resources using `terraform destroy`.

## Terraform Commands

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
terraform state list
terraform state show docker_container.terraform_demo
terraform destroy
```

## Files Included
- `main.tf` – Terraform configuration file.
- `README.md` – Project documentation.
- `execution-logs.txt` – Execution evidence.

## Outcome
Successfully demonstrated Docker container provisioning and resource management using Terraform as an Infrastructure as Code tool.

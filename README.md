# Terraform GCP Secure VM Project

This project provisions a secure beginner-friendly infrastructure on Google Cloud using Terraform.

## Resources created

- Custom VPC
- Subnet
- Firewall rule for SSH
- Service account
- Cloud Storage bucket
- IAM permission for bucket access
- Compute Engine VM

## Architecture

Internet → Firewall → VM in custom subnet → Service Account → Cloud Storage Bucket

## What I learned

- Terraform workflow: init, plan, apply, destroy
- GCP networking with VPC and subnet
- Firewall rules
- Service accounts and IAM
- Compute Engine VM provisioning
- Cloud Storage bucket creation
- Linking cloud resources together with Terraform references

## How to run

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
```

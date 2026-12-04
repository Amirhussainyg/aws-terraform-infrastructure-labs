# 03 - EC2 & IAM Security Baseline

This lab deploys an Amazon EC2 instance paired with an IAM Role and Security Group using Terraform in `me-central-1` (UAE).

## Resources Created
- **AMI Data Source:** Dynamically fetches the latest Amazon Linux 2023 AMI.
- **IAM Role & Instance Profile:** Grants least-privilege read-only S3 access (`AmazonS3ReadOnlyAccess`) without storing static AWS credentials on the server.
- **Security Group:** Controls inbound HTTP (`80`) and SSH (`22`) access along with outbound traffic rules.
- **EC2 Instance (`t3.micro`):** Baseline compute instance tagged and managed via Terraform.

## Usage
```bash
terraform init
terraform plan
terraform apply
```

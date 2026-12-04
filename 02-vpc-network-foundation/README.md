# 02 - VPC Network Foundation

This lab provisions a foundational AWS network architecture using Terraform in `me-central-1` (UAE).

## Resources Created
- **VPC (`10.0.0.0/16`):** Isolated virtual network with DNS support enabled.
- **Public Subnet (`10.0.1.0/24`):** For internet-facing resources with auto-assign public IP enabled.
- **Private Subnet (`10.0.2.0/24`):** For internal workloads isolated from direct internet access.
- **Internet Gateway & Route Table:** Routes outbound traffic (`0.0.0.0/0`) from the public subnet to the internet.

## Usage
```bash
terraform init
terraform plan
terraform apply
```

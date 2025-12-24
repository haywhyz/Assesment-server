# Assesment-server


Simple Terraform configuration to deploy a web server displaying "Olayinka Idowu".

## Files: 

main.tf - EC2 instance and provider configuration
vpc.tf - VPC, subnets, IGW, and security groups
variables.tf - Variable definitions
outputs.tf - Output values
user_data.sh - Bootstrap script for web server with anem display



## Architecture

- VPC with public subnet
- Internet Gateway
- Security Group (HTTP + SSH)
- EC2 t2.micro with Amazon Linux 2023
- Apache web serve


## Quick Start

### Initialize
terraform init

### Plan
terraform plan

### Deploy
terraform apply

## Access
### Access the server with this url below.

web_server_url = "http://34.253.78.106"
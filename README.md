# 🚀 Task 3 – EC2 Provisioning using Terraform & Running Strapi

## 📌 Objective
- Create an **AWS EC2 instance** using **Terraform**
- Manage the **SSH key pair** using Terraform
- Configure **Security Groups** and **Default VPC**
- SSH into EC2 and **run a Strapi application**
- Access Strapi from the browser

---

## 📂 Project Directory Structure

Task - 3/
└── Terraform files/
├── provider.tf
├── terraform.tf
├── vpc.tf
├── key_pair.tf
├── security_group.tf
└── ec2.tf


Terraform automatically loads **all `.tf` files** in this directory as a single configuration.

---

## 🛠️ Files Explanation

### `provider.tf`
Configures AWS provider and region.

### `terraform.tf`
Defines required Terraform version and AWS provider.

### `vpc.tf`
Uses AWS **default VPC**.

### `key_pair.tf`
Creates an SSH key pair in AWS using Terraform.

### `security_group.tf`
Creates a security group allowing:
- SSH (22)

### `ec2.tf`
Creates an EC2 instance:
- Ubuntu AMI
- `t3.micro` instance type
- Attaches key pair and security group

---

## 🚀 Terraform Commands (Infrastructure Setup)

Open terminal and run the following **from `Terraform files` directory**:

* terraform init
* terraform validate
* terraform plan
* terraform apply
* terraform destroy


🔐 SSH into EC2 Instance

After terraform apply, get the public IPv4 address from AWS Console.

ssh -i ~/.ssh/key ubuntu@<EC2_PUBLIC_IP>

====RUN STRAPI====


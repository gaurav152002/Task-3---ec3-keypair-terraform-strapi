# AWS and Terraform Overview

## Amazon Web Services (AWS)

Amazon Web Services (AWS) is a cloud computing platform that provides on-demand
infrastructure and services such as computing power, storage, networking,
databases, and security.

Instead of managing physical servers, AWS allows users to provision resources
through a web console, CLI, SDKs, or automation tools.

### Key AWS Services Used
- **EC2 (Elastic Compute Cloud):** Virtual servers in the cloud
- **IAM (Identity and Access Management):** Manages users, roles, and permissions
- **VPC:** Virtual network for AWS resources
- **Security Groups:** Firewall rules for EC2 instances

### Benefits of AWS
- Pay-as-you-go pricing
- High availability and scalability
- Global infrastructure
- Secure and reliable services

---

## Terraform

Terraform is an **Infrastructure as Code (IaC)** tool developed by HashiCorp.
It allows infrastructure to be defined using configuration files and managed
automatically.

Terraform uses a **declarative approach**, meaning you define *what* infrastructure
you want, and Terraform figures out *how* to create it.

---

## Terraform with AWS

Terraform interacts with AWS using the AWS Provider.
It uses AWS credentials configured via the AWS CLI to authenticate and
create resources.

### Common Terraform Files
- **provider.tf** – Defines cloud provider and region
- **resource files (.tf)** – Define infrastructure resources like EC2, VPC, etc.

---



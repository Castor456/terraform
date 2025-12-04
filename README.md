# Terraform AWS Infrastructure Project

## 📌 Overview
This project uses Terraform to provision AWS cloud infrastructure automatically.  
It creates a complete environment including:
- VPC
- Subnet
- Internet Gateway
- Route Table
- Security Group
- EC2 Instance
- S3 Bucket
- Variables & outputs
- (Optional) Remote backend with S3 + DynamoDB

The goal of this project is to demonstrate Infrastructure as Code (IaC) skills using Terraform.

---

## 🏗️ Architecture Diagram

Example architecture:
VPC → Subnet → EC2 Instance + S3 Bucket → Outputs

---

## 📂 Folder Structure

terraform-aws-project/
│
├── main.tf
├── variables.tf
├── outputs.tf
├── provider.tf
├── terraform.tfvars
└── README.md


---

## ⚙️ Prerequisites

Before running this project, make sure you have:

- Terraform installed  
- AWS CLI installed  
- AWS credentials configured  
- An AWS account

---

## 🚀 How to Run This Project

### 1️⃣ Initialize Terraform

### 2️⃣ Validate syntax

### 3️⃣ Preview the resources

### 4️⃣ Apply the configuration

### 5️⃣ After deployment

Terraform will output:
- EC2 Public IP
- S3 bucket name
- Other outputs

---

## 🧹 Cleanup

Destroy all resources to avoid AWS charges:

---

## 🧩 Variables Used

Examples:

| Variable Name    | Description | Example |
|------------------|-------------|---------|
| region           | AWS region  | us-east-1 |
| instance_type    | EC2 size    | t2.micro |
| bucket_name      | S3 bucket   | my-demo-bucket |
| project_name     | Tag name    | devops-project |

These values are set inside **terraform.tfvars**.

---

## 📤 Outputs

Example outputs from `outputs.tf`:

- EC2 Public IP  
- S3 Bucket Name  
- VPC ID  
- Subnet ID  

---

## 🛠️ Tools Used

- **Terraform**
- **AWS**
- (Optional) AWS S3 + DynamoDB backend

---

## ⭐ Enhancements (Future Improvements)

You can extend this project by adding:

- Load balancer (ALB)
- Auto Scaling Group
- RDS database
- EKS cluster
- Remote backend with CI/CD
- Terraform modules

---

## 📘 Learning Goals

Through this project you learn:

- Infrastructure as Code (IaC)
- Cloud provisioning with Terraform
- AWS networking basics
- Terraform state, plan, apply, destroy
- Variables, outputs, providers
- Real-world cloud automation

---

## 👤 Author

Rishi Boban  
LinkedIn: https://www.linkedin.com/in/rishi-boban-080808aadydv00/ 
GitHub: https://github.com/Castor456
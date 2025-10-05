# terraform-modules-vpc-s3
Terraform Moduls vpc and S3 bucket with Backend storage 

## This project demonstrates how to use Terraform modules to provision an AWS Virtual Private Cloud (VPC) and an S3 bucket, with remote state management using S3 backend storage.


# Project Workflow

## Step 1: Repository Creation

The project begins with the creation of a dedicated repository for managing Terraform modules.

![1](./img/1%20repository%20.png)



## Step 2: Cloning the Repository

The repository is cloned to the local machine using the terminal and opened in Visual Studio Code for development.

![2](./img/2%20git%20clone%20to%20VsC.png)



## Step 3: Preparing the Project Directory

The project directory is set up and ready for Terraform configuration and module development.

![3](./img/3%20repo%20move%20to%20vsc.png)



## Step 4: Creating Module Folders

Separate folders for the VPC and S3 modules are created using:

`mkdir -p modules/vpc`
`mkdir -p modules/s3`

This helps organize the infrastructure code.

![4](./img/4%20module%20created%20inside%20my%20project%20directly.png)



## Step 5: Adding Configuration Files

Essential Terraform files (`terraform.tf`, `backend.tf`, `main.tf`) are added to the repository to define resources and backend storage.

![5](./img/5%20File%20created%20inside%20my%20rep%20.png)



## Step 6: Additional Terraform File

An extra Terraform configuration file is added to further define the infrastructure setup.

![6](./img/6%20terraform%20file%20created%20inside%20my%20directly%20.png)



## Step 7: S3 Bucket Integration

An existing S3 bucket is integrated into the project to serve as the backend for storing the Terraform state file.

![7](./img/7%20S3%20bucket%20used%20for%20my%20project%20.png)



## Step 8: Troubleshooting Initialization Errors

Errors encountered during `terraform init` are documented, showing the troubleshooting process and how issues were resolved.

![8](./img/8%20faced%20error%20while%20running%20terraform%20init%20.png)



## Step 9: Successful Resource Provisioning

Terraform successfully provisions a new VPC and S3 bucket using the defined modules, completing the infrastructure setup.

![9](./img/9%20my%20project%20running%20successfully%20.png)
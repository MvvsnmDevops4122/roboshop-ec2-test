# Calling the reusable EC2 module to create an EC2 instance
module "ec2" {

  # Location of the module code (contains EC2 resource configuration)
  # source = "../terraform-aws-instance"

  # git:: tells Terraform to download the module using Git
  # GitHub URL specifies the module repository location
  # ?ref=main specifies the Git branch to use
source = "git::https://github.com/MvvsnmDevops4122/terraform-aws-instance.git?ref=main"

# terraform get -update : This command downloads and updates the modules used in your Terraform configuration.

  # Passing input values to the module
  project     = var.project     # Project name
  environment = var.environment # Environment in which the EC2 instance will be created
  component   = var.component   # Name of the application component

  # Passing the Security Group ID to attach to the EC2 instance
  sg_ids = var.sg_ids
}


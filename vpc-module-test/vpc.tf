module "vpc" {
    #source "git::https://github.com/swarupmacha/terraform-module.git"
    source = "../terraform-aws-vpc"
    project = var.project
    environment = var.environment
}
module "ec2" {
    source = "../terraform-aws-instance"
    project = var.project_name
    environment = var.env
    ami_id = data.aws_ami.joindevops.id
    instance_type = "t3.micro"
}
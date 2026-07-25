module "ec2" {
    source = "../terraform-aws-instance"
    ami_id = "ami-0220d79f3f480ecf5"
    instance_type = "t3.micro"
    environment = var.environment
    project = var.project
    security_group_ids = var.security_group_ids
    tags = {
        Name = "${var.project}-${var.environment}-catalog"
        Project = var.project
        environment = var.environment
        Terraform = "true"
    }
}
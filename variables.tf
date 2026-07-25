variable "project" {
  type = string
  default = "roboshop"
}

variable "environment" {
  type = string
  default = "dev"
}

variable "ami_id" {
  type        = string
  default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
  type        = string
  default = "t3.micro"
}

variable "security_group_ids" {
  type = list(string)
  default = ["sg-0137f33f6bee4d7a8"]
}

variable "tags" {
  type = map(string)
  default = {
  }
}
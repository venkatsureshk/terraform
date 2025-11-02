variable "ami" {

  type = string
  default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = string
    default = "t3.micro"

}

variable "ec2-tags" {
    type = map
    default = {
        Name = "Terraform"
        Env = "uat"
        Project = "Roboshop"
    }
}
variable "sg_name" {
    type = string
    default = "allow_all"
    description = "security group name"
}

variable "cidr" {
    type = list
    default = ["0.0.0.0/0"]
}

variable "ingress_from_port"{
    default =0 
}
variable "ingress_to_port"{
    default=0
}
variable "egress_from_port"{
    default =0 
}
variable "egress_to_port"{
    default=0
}
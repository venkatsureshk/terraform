variable "ami_id"{
    default ="ami-09c813fb71547fc4f"

}
variable "sg_ids"{
    default= = ["sg-0fa9e1f60b767377a"]
}
variable "tags"{
    default={
        Name="module-demo"
    }
}
variable "instance_type"{
    default="t3.micro"
} 
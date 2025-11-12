module "catalog" {
    
    source = "../terraform-aws-instance"
    ami_id = var.ami_id
    sg_ids = var.sg_ids
    instance_type = var.instance_type
    tags ={
        Name = "module-demo"
    }
}
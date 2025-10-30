resource "aws_ssm_parameter" "vpc_id" {
    name = "/${var.project_name}/${var.environment}/vpc_id"
    type = "String"
    value = module.vpc.vpc_id
  
}


resource "aws_ssm_parametr" "public_subnet_ids" {
    name = "/${var.project_name}/${var.environment}/public_subnet_ids"
    type = "String"
    value = module.vpc.public_subnet_ids
}

resource "aws_ssm_parametr" "private_subnet_ids" {
    name = "/${var.project_name}/${var.environment}/private_subnet_ids"
    type = "String"
    value = module.vpc.private_subnet_ids
}

resource "aws_ssm_parametr" "database_private_ids" {
    name = "/${var.project_name}/${var.environment}/private_subnet_ids"
    type = "String"
    value = module.vpc.database_subnet_ids
}

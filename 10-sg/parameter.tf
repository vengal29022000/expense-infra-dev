resource "aws_ssm_parameter" "mqsql_sg" {
    name = "/${var.project_name}-/${var.environment}-/mysql_sg_id"
    type = "String"
    value = module.mqsql_sg.sg_id
}

resource "aws_ssm_parameter" "backend_sg" {
    name = "/${var.project_name}-/${var.environment}-/backend_sg_id"
    type = "String"
    value = module.backend_sg.sg_id
}

resource "aws_ssm_parameter" "frontend_sg" {
    name = "/${var.project_name}-/${var.environment}-/frontend_sg_id"
    type = "String"
    value = module.frontend_sg.sg_id
}

resource "aws_ssm_parameter" "vpn_sg" {
    name = "/${var.project_name}-/${var.environment}-/vpn_sg_id"
    type = "String"
    value = module.vpn_sg.sg_id
}

resource "aws_ssm_parameter" "app_alb_sg" {
    name = "/${var.project_name}-/${var.environment}-/app_alb_sg_id"
    type = "String"
    value = module.app_alb.sg_id
}


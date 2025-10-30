variable "project_name" {
    default = "Expense"
}

variable "environment" {
    default = "dev"
}

variable "common_tags" {
    default = {
        project = "Expense"
        Environment  = "dev"
        Terraform = "true"
    }
  
}


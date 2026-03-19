variable "project_name"           { type = string }
variable "environment"            { type = string }
variable "private_app_subnet_ids" { type = list(string) }
variable "ecs_sg_id"              { type = string }
variable "target_group_arn"       { type = string }
variable "execution_role_arn"     { type = string }
variable "task_role_arn"          { type = string }
variable "app_image"              { type = string }
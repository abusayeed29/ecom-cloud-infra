resource "aws_secretsmanager_secret" "this" {
  name = "${var.project_name}/${var.environment}/app-secrets"
}

resource "aws_secretsmanager_secret_version" "this" {
  secret_id = aws_secretsmanager_secret.this.id

  secret_string = jsonencode({
    DB_USERNAME = var.db_username
    DB_PASSWORD = var.db_password
    DB_DATABASE = var.db_name
  })
}
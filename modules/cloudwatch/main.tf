resource "aws_cloudwatch_log_group" "app" {
  name              = "/capstone/app"
  retention_in_days = 7
}
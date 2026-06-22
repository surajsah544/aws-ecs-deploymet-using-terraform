resource "aws_cloudwatch_log_group" "ecs" {
  name              = "/ecs/todo-app"
  retention_in_days = 7
}
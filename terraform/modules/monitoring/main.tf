resource "aws_cloudwatch_log_group" "backend_logs" {
  name              = "/starttech/backend"
  retention_in_days = 7
}

resource "aws_cloudwatch_log_group" "frontend_logs" {
  name              = "/starttech/frontend"
  retention_in_days = 7
}

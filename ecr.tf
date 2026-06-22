resource "aws_ecr_repository" "todo" {
  name = var.app_name

  image_tag_mutability = "MUTABLE"
}
locals {
  common_name = "${var.project}-${var.Environment}"
  common_tags = {
    project = var.project
    terraform = true
  }
}
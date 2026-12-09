locals {
  vm_web_name = "${var.project_name}-${var.environment}-${var.platform_name}-web"
  vm_db_name  = "${var.project_name}-${var.environment}-${var.platform_name}-db"
}
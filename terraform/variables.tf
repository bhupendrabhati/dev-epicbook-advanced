variable "subscription_id" {}
variable "client_id" {}
variable "client_secret" {}
variable "tenant_id" {}

variable "db_admin_username" {}
variable "db_admin_password" {
  sensitive = true
}

variable "ssh_public_key_path" {}

variable "allowed_ip" {}
variable "db_sku_name" {}
variable "vm_size" {}
variable "name_prefix" {}
variable "epicbook_repo_url" {}
variable "epicbook_branch" {}

variable "location" {
  description = "Azure region for resource deployment"
  type        = string
  default     = "centralindia"
}

variable "tags" {
  description = "Optional tags to assign to resources"
  type        = map(string)
  default     = {}
}

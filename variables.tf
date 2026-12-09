variable "vms_resources" {
  type = map(map(number))
  default = {
    web = {
      cores         = 2
      memory        = 1
      core_fraction = 20
    },
    db = {
      cores         = 2
      memory        = 2
      core_fraction = 20
    }
  }
}

variable "metadata" {
  type        = map(string)
  description = "VMs metadata"
}

variable "project_name" {
  type    = string
  default = "netology"
}

variable "environment" {
  type    = string
  default = "develop"
}

variable "platform_name" {
  type    = string
  default = "platform"
}

###cloud vars


variable "cloud_id" {
  type        = string
  description = "https://cloud.yandex.ru/docs/resource-manager/operations/cloud/get-id"
}

variable "folder_id" {
  type        = string
  description = "https://cloud.yandex.ru/docs/resource-manager/operations/folder/get-id"
}

variable "default_zone" {
  type        = string
  default     = "ru-central1-a"
  description = "https://cloud.yandex.ru/docs/overview/concepts/geo-scope"
}
variable "default_cidr" {
  type        = list(string)
  default     = ["10.0.1.0/24"]
  description = "https://cloud.yandex.ru/docs/vpc/operations/subnet-create"
}

variable "vpc_name" {
  type        = string
  default     = "develop"
  description = "VPC network & subnet name"
}


###ssh vars

# variable "vms_ssh_root_key" {
#   type        = string
#   description = "ssh-keygen -t ed25519"
# }


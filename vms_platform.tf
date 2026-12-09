#vm_db vars

# variable "vm_db_cores" {
#   type        = number
#   default     = 2
#   description = "number of CPU cores"
# }

# variable "vm_db_memory" {
#   type        = number
#   default     = 2
#   description = "RAM capacity"
# }

# variable "vm_db_fraction" {
#   type        = number
#   default     = 20
#   description = "vCPU Share"
# }

variable "vm_db_platform_id" {
  type        = string
  default     = "standard-v3"
  description = "platform id"
}

# variable "vm_db_name" {
#   type        = string
#   default     = "netology-develop-platform-db"
#   description = "platform name"
# }

variable "vm_db_nat" {
  type        = bool
  default     = true
  description = "nat"
}

variable "vm_db_preemptible" {
  type        = bool
  default     = true
  description = "preemptible"
}

# variable "vm_db_serial_port_enable" {
#   type        = number
#   default     = 1
#   description = "serial port enable"
# }

variable "vm_db_zone" {
  type        = string
  default     = "ru-central1-d"
  description = "https://cloud.yandex.ru/docs/overview/concepts/geo-scope"
}

variable "vm_db_cidr" {
  type        = list(string)
  default     = ["10.0.2.0/24"]
  description = "DB subnet CIDR"
}


#vm_web vars

# variable "vm_web_cores" {
#   type        = number
#   default     = 2
#   description = "number of CPU cores"
# }

# variable "vm_web_memory" {
#   type        = number
#   default     = 1
#   description = "RAM capacity"
# }

# variable "vm_web_fraction" {
#   type        = number
#   default     = 20
#   description = "vCPU Share"
# }

variable "vm_web_platform_id" {
  type        = string
  default     = "standard-v3"
  description = "platform id"
}

# variable "vm_web_name" {
#   type        = string
#   default     = "netology-develop-platform-web"
#   description = "platform name"
# }

variable "vm_web_family" {
  type        = string
  default     = "ubuntu-2004-lts"
  description = "image family"
}

variable "vm_web_nat" {
  type        = bool
  default     = true
  description = "nat"
}

variable "vm_web_preemptible" {
  type        = bool
  default     = true
  description = "preemptible"
}

# variable "vm_web_serial_port_enable" {
#   type        = number
#   default     = 1
#   description = "serial port enable"
# }
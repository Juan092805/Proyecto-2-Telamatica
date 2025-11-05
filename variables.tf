############################################
# VARIABLES DE CONFIGURACIÓN GLOBAL
############################################

# Región de AWS
variable "aws_region" {
  description = "Región donde se desplegarán los recursos en AWS"
  default     = "us-east-2" # Ohio
}

# Nombre base del proyecto
variable "project_name" {
  description = "Nombre del proyecto base para etiquetar los recursos"
  default     = "teleproyect"
}

# Par de llaves SSH existente en AWS
variable "key_name" {
  description = "Nombre del par de llaves (key pair) en AWS para acceso SSH"
  default     = "juan-key"
}

# Dominio principal
variable "domain" {
  description = "Dominio raíz del proyecto"
  default     = "teleproyect.shop"
}

# Dirección IP autorizada para SSH (por seguridad)
variable "my_ip" {
  description = "IP autorizada para acceso SSH (usa tu IP/32)"
  default     = "0.0.0.0/0"
}

############################################
# VARIABLES DE RED
############################################

variable "vpc_cidr" {
  description = "Rango CIDR de la VPC principal"
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "Rango CIDR de la subred pública"
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "Rango CIDR de la subred privada"
  default     = "10.0.2.0/24"
}

############################################
# VARIABLES DE BASE DE DATOS
############################################

variable "db_name" {
  description = "Nombre de la base de datos MariaDB"
  default     = "cmsdb"
}

variable "db_user" {
  description = "Usuario de la base de datos MariaDB"
  default     = "cmsuser"
}

variable "db_password" {
  description = "Contraseña de la base de datos MariaDB"
  default     = "Tele2025!"
}

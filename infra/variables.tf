variable "project_name" {
  description = "Nome base na padronizacao dos recursos"
  type        = string
  default     = "devsecops"
}

variable "environment" {
  description = "Ambiente de execucao"
  type        = string
  default     = "lab"
}

variable "location" {
  description = "Regiao da Azure onde os recursos serao criados"
  type        = string
  default     = "eastus2"
}

variable "vnet_address_space" {
  description = "Bloco CIDR da Vnet"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

variable "private_subnet_prefix" {
  description = "Bloco CIDR da subnet privada"
  type        = list(string)
  default     = ["10.0.1.0/24"]
}
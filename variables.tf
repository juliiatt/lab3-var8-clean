variable "project_id" {
  type = string
}

variable "region" {
  type = string
}

variable "zone" {
  type = string
}

variable "vpc_name" {
  type = string
}

variable "subnet_a_name" {
  type = string
}

variable "subnet_b_name" {
  type = string
}

variable "subnet_a_cidr" {
  type = string
}

variable "subnet_b_cidr" {
  type = string
}

variable "allow_ssh_rule_name" {
  type = string
}

variable "allow_web_rule_name" {
  type = string
}

variable "web_port" {
  type = number
}

variable "server_name" {
  type = string
}

variable "document_root" {
  type = string
}

variable "machine_type" {
  type = string
}

variable "vm_name" {
  type = string
}

variable "vm_tags" {
  type = list(string)
}
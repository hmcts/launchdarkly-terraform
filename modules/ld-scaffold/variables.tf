variable "project" {
  description = "list of project names"
}

variable "environment" {
  description = "list of environment names"
}

variable "secure_mode" {
  type    = boolean
  default = false
}

variable "tags" {
}

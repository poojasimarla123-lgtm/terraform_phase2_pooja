variable "location" {
  type        = string
  description = "Enter Azure Region:"

}

variable "env" {
  type        = string
  description = "env name UAT,DEV,Prod"

}
variable "vnet" {
  type = list(string)

}
variable "subnet" {
  type = string

}
variable "vmsize" {
  type = string

}
variable "admin_username" {
  type = string

}


variable "ami" {}
variable "size" {
#   default = "t3.micro"  #Optional: This mean that if the variable is not provided, the default value will be used
}
variable "subnet_id" {}
variable "security_groups" {
  type = list(any)
}
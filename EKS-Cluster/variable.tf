variable "vpc_cidr" {
  description = "VPC CIR for"
  type        = string

}

variable "public_subnet" {
  description = "PUBLCI SUBNET FROM VPC"
  type        = list(string)
}

variable "private_subnet" {
  description = "PRIVATE SUBNET FROM VPC"
  type        = list(string)
}
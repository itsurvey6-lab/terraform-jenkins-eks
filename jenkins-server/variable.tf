variable "vpc_cidr" {
  description = "VPC CIR for"
  type        = string

}

variable "subnet" {
  description = "PRIVATE SUBNET FROM VPC"
  type        = list(string)
}
variable "instance_type" {
  description = "Instance type for EC2"
  type        = string
}
variable "key_name" {
  description = "key name for EC2"
  type        = string
}
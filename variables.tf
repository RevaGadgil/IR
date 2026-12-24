variable "vpc_id {
  default = ""
}

variable "ami_id" {
  default = "ami-05fa46471b02db0ce" # Amazon Linux 2023
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  default = "MyKey"
}

variable "key_path" {
  default = "<path-of-your-key>"
}
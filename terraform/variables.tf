variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  description = "SSH key"
}

variable "ami" {
  default = "ami-0c55b159cbfafe1f0" # Amazon Linux 2
}
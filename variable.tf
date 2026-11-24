variable "ami" {
  description = "The AMI to use for the instance"
  type        = string
  default     = "ami-0e5df6fd7455a69b3"
}

variable "instance_type" {
  description = "The type of instance to use"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "The name of the key pair to use for the instance"
  type        = string
  default     = "edwynowltd"
}

variable "environment" {
  description = "environment for the instance"
  type        = string
  default     = "dev"
}
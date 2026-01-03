variable "instance_type" {
  default = "t3.micro"
  type = string
}

variable "ami" {
  default = "ami-0ecb62995f68bb549"
  type = string
}

variable "root_block_size" {
    default = 8
    type = number
}

variable "root_block_device" {
  default = "gp3"
  type = string
}

variable "env" {
  default = "dev"
  type = string
}
variable "ami_id" {
    default = "ami-0b6d9d3d33ba97d99"
  
}

variable "instance_type" {
    default = "t2.medium"
}

variable "public_ip" {
    default = true
}


variable "status" {
    default = "running"
}
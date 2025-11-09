variable "project" {
    default = "roboshop"
  
}
variable "Environment" {
    type = map
    default = {
        dev = "dev"
        prod = "prod"
    }
}

variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = map
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }
}

variable "egress_from_port" {
    default = 0
  
}
variable "egress_to_port" {
    default = 0
  
}
variable "ingress_from_port" {
    default = 0
  
}
variable "ingress_to_port" {
    default = 0
  
}
variable "protocol" {
    default = "-1"
  
}
variable "cidr" {
    default = ["0.0.0.0/0"]
  
}
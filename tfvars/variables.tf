variable "project" {
    default = "roboshop"
  
}
variable "Environment" {
    type = string
  
}

variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = string
    
  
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
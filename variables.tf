variable "project" {
    type = string
}

variable "environment" {
    type = string 
}

variable "sg_name" { 

 }


variable "vpc_id" {
  
}

variable "sg_tags" {
  type = map
  default = {}
}
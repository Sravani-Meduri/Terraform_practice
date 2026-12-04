variable "Name" {
  description = "This is for instance name"
  type = string
  default = "FLM-instance"

}

variable "itype" {
  description = "This is for instance type"
  type = string
  default = "t3.micro"
}

variable "ami-id" {
 
  type = string
  default = "ami-000d209a4fc9822c4"
  
}

variable "volume" {
 
  type = number
  default = 10
  
}
variable "instances"{
    description = "A map ofinstance configurations"
    type = map(object({
      instance_type = string
      instance_name =  string
      volume = number
    }))
    default = {
        web = {
        instance_name = "web-server"
        volume = 10
        instance_type = "t3.micro"
    }
    

    app = {
        instance_name = "app-server"
        volume = 15
        instance_type = "c7i-flex.large"
    }

      db = {
        instance_name = "db-server"
        volume = 20
        instance_type = "m7i-flex.large"
    }
    }   

}
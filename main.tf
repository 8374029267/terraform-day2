terraform {
  required_providers {
    local ={
        source = "hashicorp/local"
    }
  }
}

resource "local_file" "hello" {
  filename = "hello_txt"
  content = "Hai everyone I am syed from medak and learning Terraform!"
  
}
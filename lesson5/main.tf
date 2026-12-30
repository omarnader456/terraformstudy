provider "random" {}
provider "aws" {
    region = "eu-west-1"
}
resource "random_pet" "name" {
  length = 3
}
variable "num_of_pets" {
    type = number
    description = "number of pets to generate"
    default = 2
}
resource "random_pet" "name2"{
    length = var.num_of_pets
}
output "random_pet_name" {
  value = random_pet.name.id
}

output "random_pet_name2"{
    value = random_pet.name2.id
}
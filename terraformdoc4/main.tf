provider "aws" {
  region = "eu-west-1"
}
variable "num_of_pets" {
  type        = number
  description = "number of pets"
  default     = 2
}
resource "random_pet" "petname" {
  length    = var.num_of_pets
  separator = "-"
}

output "random_pet_name" {
  value = random_pet.petname.id
}

resource "aws_s3_bucket" "sample" {
  bucket = random_pet.petname.id
  
  tags = {
    public_bucket = false
  }
}

variable "buckets_east" {
  type = map(string)
  default = {
    "backup-bucket" = "backup-bucket-east-us"
    "terraform-bucket" = "terraform-bucket-east-us"
  }
}

variable "buckets_west" {
  type = map(string)
  default = {
    "backup-bucket" = "backup-bucket-west-us"
    "terraform-bucket" = "terraform-bucket-west-us"
  }
}



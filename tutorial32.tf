provider "github" {
  token = var.github_token
}

resource "github_repository" "production-rep" {
  name        = "prod-repo"
  description = "Repo for production app"
  private     = true
}
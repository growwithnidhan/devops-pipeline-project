provider "local" {}

resource "local_file" "devops_file" {
  filename = "devops_infra.txt"
  content  = "Infrastructure created using Terraform for DevOps pipeline project."
}

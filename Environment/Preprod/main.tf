variable "monday" {}


module "monday" {
  source = "../../Modules/Azure_Resource_Group"
  monday = var.monday
}

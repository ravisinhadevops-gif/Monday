variable "monday" {}
variable "mon" {}

module "monday" {
  source = "../../Modules/Azure_Resource_Group"
  monday = var.monday
}

module "storage_account" {
  depends_on = [module.monday]
  source     = "../../Modules/Storage_Account"
  mon        = var.mon
}
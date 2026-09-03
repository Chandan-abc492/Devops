module "chandanrg"{
source = "../child/resource_group"
rgs = var.parentrg

}

module "chandanstg"{
depends_on = [module.chandanrg]
source = "../child/storage_account"
stg = var.parentstgaccount
}
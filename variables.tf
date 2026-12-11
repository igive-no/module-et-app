variable "resource_group_name" {

}

variable "environment" {

}

variable "service_name" {

}

variable "federated_identities" {
  default = []
}

variable "aks_name" {

}

variable "kv_name_suffix" {
  default = "et"
}

variable "identity_name" {

}

variable "location" {
  default = "westeurope"
}

variable "app_type" {
  default = "web"
}

variable "create_app_insights" {
  default = true
}

variable "devops_oid" {
  default = "e1e487e0-96a7-4028-8ce2-3ece5427acdd"
}

# The principal that applies this module and writes the Key Vault secrets.
# Set it when plans are made by another principal than the one that applies,
# so the policy does not follow whoever happens to run the plan.
variable "terraform_object_id" {
  default = null
}

resource "azurerm_resource_group" "rg1" {
for_each = var.resorce_group
name = each.value.name
location = each.value.name 
tags = {
tag_approver = "gunjan"
tag_budget = "1172"
tag_department = "infrastruscture"
tag_cost_center = "abcinf"
tag environment = "POC"
tag_application_owner = "ashwani"
tag owner =  "vivek"
tag engineer = "vivek"
tag_request_ticket = "RITM001122"
tag_inception_date = "31/12/2026"
tag_contact_dl = "DEVOPS@hcl.com"
}
}

variable "resorce_group" {
type = string
discription = name of resource_group
}

resource "ibm_resource_instance" "cloudant" {
  name     = "ehab-cloudant"
  service  = "cloudantnosqldb"
  plan     = "lite"
  location = "us-south"
}

resource "ibm_resource_instance" "appid" {
  name     = "ehab-appid"
  service  = "appid"
  plan     = "lite"
  location = "us-south"
}
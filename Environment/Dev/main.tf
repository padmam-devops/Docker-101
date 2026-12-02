module "Resource_Group" {
  source = "../../Modules/RG"
  RGmain =  {
  RG1 = {
    name     = "Alibachha"
    location = "centralindia"
  }
  RG2 = {
    name     = "Alibacchi"
    location = "centralindia"
  }
}
}

module "Resource_Group" {
  source = "../../Modules/RG"
  RGmain =  {
  RG3 = {
    name     = "Alibaba"
    location = "centralindia"
  }
  RG4 = {
    name     = "Alibai"
    location = "centralindia"
  }
}
}

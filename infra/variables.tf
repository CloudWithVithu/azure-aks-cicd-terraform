variable "project_name" {
  type    = string
  default = "aks-cicd"
}

variable "location" {
  type    = string
  default = "eastasia"
}

variable "rg_name"      { 
    type = string  
    default = "rg-aks-cicd" 
}

# AKS
variable "node_count"   { 
    type = number  
    default = 1 
}

variable "node_size"    { 
    type = string  
    default = "Standard_B2s"   # fits low quota
} 

# ACR
variable "acr_sku"      { 
    type = string  
    default = "Basic" 
}

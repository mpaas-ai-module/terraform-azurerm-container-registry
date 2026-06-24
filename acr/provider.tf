terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 3.22.0"  # PoC fork: relaxed
    }
  }
}

provider azurerm {
  skip_provider_registration=true
  features{}
}
terraform {
  required_version = ">= 1.17, <1.18"

  required_providers {
    datadog = {
      source = "DataDog/datadog"
    }
  }
}

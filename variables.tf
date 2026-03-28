variable "project_id" {
  description = "GCP project ID"
  type        = string
}

variable "region" {
  description = "Region for resources"
  type        = string
  default     = "northamerica-northeast1"
}

variable "zone" {
  description = "Zone for VM"
  type        = string
  default     = "northamerica-northeast1-a"
}

variable "vm_name" {
  description = "Name of the VM"
  type        = string
}

variable "bucket_name" {
  description = "Unique bucket name"
  type        = string
}

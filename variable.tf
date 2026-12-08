variable "project_id" {
  type = string
}

variable "region" {
  type = string
}

variable "zone" {
  type = string
}

variable "vm_name" {
  type = string
}

variable "machine_type" {
  type = string
}



/*variable "vm_name" {
  type = string

 # Validation 1: Prefix
  validation {
    condition     = startswith(var.vm_name, "dev-")
    error_message = "VM name must start with dev-."
  }
  # Validation 2: Length
  validation {
    condition     = length(var.vm_name) >= 6 && length(var.vm_name) <= 20
    error_message = "VM name cannot 6-20 characters."
  }

  # Validation 3: Allowed characters
  validation {
    condition = can(
      regex("^[a-z,0-9-]+$", var.vm_name)
    )
    error_message = "VM name can contain only lowercase letters, numbers and hyphens."
  }
  # Validation 4: Ending character
  validation {
    condition = can(
      regex("[a-z0-9]$", var.vm_name)
    )

    error_message = "VM name must end with a lowercase letter or number."
  }
}*/

variable "Take_input" {
    type = list
}
output "print_input" {
    value = "Hello ${var.Take_input[0]}"
  
}
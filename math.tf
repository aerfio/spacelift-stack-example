locals {
  number_a = 42
  number_b = 7
  product  = local.number_a * local.number_b
}

output "multiplication_result" {
  description = "Result of multiplying number_a by number_b"
  value       = local.product
}
output "instance_id" {
  value = module.ec2.instance_id
}
output "instance_public_ip" {
  value = module.ec2.instance_public_ip
}
output "instance_public_dns" {
  value = module.ec2.instance_public_dns
}
output "instance_private_ip" {
  value = module.ec2.instance_private_ip
}
output "instance_az" {
  value = module.ec2.instance_az
}
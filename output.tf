output "pub_ip" {
  value = module.ec2.pub_ip
}

output "priv_ip" {
  value = module.ec2.priv_ip
}

output "instance_id" {
  value = module.ec2.instance_id
}

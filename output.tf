# --------------------------------------------------------
# EC2 Instance Outputs
# --------------------------------------------------------

# Display EC2 Public IP address
output "pub_ip" {
  value = module.ec2.pub_ip
}

# Display EC2 Private IP address
output "priv_ip" {
  value = module.ec2.priv_ip
}

# Display EC2 Instance ID
output "instance_id" {
  value = module.ec2.instance_id
}

output "mykey" {
    value= aws_lightsail_instance.server-1.key_pair_name
} 

output "public_ip" {
    value= aws_lightsail_instance.server-1.public_ip_address
} 

output "private_ip" {
    value= aws_lightsail_instance.server-1.private_ip_address
}

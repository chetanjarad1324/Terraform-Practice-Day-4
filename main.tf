resource "aws_vpc" "name" {
    cidr_block = "10.0.0.0/24"
  
}
resource "aws_subnet" "name" {
    vpc_id = aws_vpc.name.id
    cidr_block = "10.0.0.0/26"
    availability_zone = "us-east-1a"
}
resource "aws_subnet" "name2" {
    vpc_id = aws_vpc.name.id
    cidr_block = "10.0.0.64/26"
    availability_zone = "us-east-1b"
}
resource "aws_instance" "name" {
    ami = "ami-00074ba6f2866d5c4"
    instance_type = "t2.micro"
}
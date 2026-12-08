resource "aws_instance" "Raj_instance"{

ami="ami-0f8a61b66d1accaee"


instance_type="t3.micro"
tags={
Name="Raj_Instance"

}
}
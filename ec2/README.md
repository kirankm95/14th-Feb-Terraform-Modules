### EC2 module
#### inputs
* ami = optional
* instance_type is optional, default is t3.micro
* ami is optional, default is ami-0b4f379183e5706b9
* tags is optional, deault is empty

#### outputs
* public_ip: public_ip of the instance
* private_ip: private_ip of the instance
* id: id of the instance
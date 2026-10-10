#!/bin/bash
echo "The task is to Create 1 Ec2 instance using aws cli"
echo "Creating 1 ubuntu machine"
aws ec2 run-instances \
    --image-id ami-0199ac7c9fbf9ed83 \
    --count 1 \
    --instance-type t3.micro \
    --subnet-id subnet-0061e0005decbaa30
    --key-name awslogin06 &&\
echo "Creation of ec2 instance is successful :)"

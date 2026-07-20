#!/bin/bash

echo"updating and upgrading"
	sudo apt update && sudo apt upgrade -y

echo"installing docker and docker-compose"
	sudo apt install git docker.io docker-compose-v2 -y
	sudo systemctl start docker
	sudo systemctl enable docker

echo"installing Java 21"
	sudo apt install openjdk-21-jdk -y

echo"" 

echo"creating file for jenkins installing"
	curl -fsSL [https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key](https://pkg.jenkins.io/debian-stable/jenkins.io-2023.key) | sudo tee /usr/share/keyrings/jenkins-keyring.asc > /dev/null
    
echo deb [signed-by=/usr/share/keyrings/jenkins-keyring.asc] [https://pkg.jenkins.io/debian-stable](https://pkg.jenkins.io/debian-stable) binary/ | sudo tee /etc/apt/sources.list.d/jenkins.list > /dev/null
    sudo apt update

echo"installing jenkins"
	sudo apt update
	sudo apt install jenkins -y

echo"starting jenkins"
	sudo systemctl start jenkins
	sudo systemctl enable jenkins

echo"installing github"

echo" "
echo""
echo""
echo""
echo""
echo""
echo""


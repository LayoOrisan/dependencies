Here’s an updated Ansible playbook that installs Apache, Nginx, Java 21 runtime, Maven, GitHub CLI, Jenkins, and SonarQube. 
This gives you a complete CI/CD environment for Java applications:🔑
 Key Updates

SonarQube → Runs in Docker for simplicity (port 9000) 

Apache & Nginx → Installed via system package manager.

Java 21 runtime → Latest OpenJDK version for modern Java apps.

Maven → Build tool for Java projects.

GitHub CLI (gh) → For interacting with GitHub repos.

Jenkins → Installed from official repo for CI/CD automation.

SonarQube → Deployed via Docker container, accessible on port 9000.


Usage

Save this as setup.yml.

Run with:

ansible-playbook -i hosts setup.yml
(Replace hosts with your inventory file containing target servers.)


This playbook sets up a full CI/CD stack:

Apache/Nginx for serving apps.

Java 21 + Maven for building Java projects.

GitHub CLI for source control integration.

Jenkins for automation.

SonarQube for code quality.



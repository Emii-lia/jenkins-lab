FROM gitpod/workspace-full

# Install Java, Maven, and Docker
RUN sudo apt-get update && \
    sudo apt-get install -y openjdk-21-jdk maven docker.io docker-compose && \
    sudo apt-get clean
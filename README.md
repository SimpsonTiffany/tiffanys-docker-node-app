# Tiffany’s Docker Node App
How does containerization with Docker differ from using virtual machines, and why might a development team choose Docker containers over VMs for deploying applications like this one?

Docker containers differ from traditional virtual machines because they share the host system’s operating system kernel, making them lighter, faster, and more portable.
Unlike VMs that require full guest operating systems, containers start instantly and use fewer resources.

Development teams choose Docker because:

It ensures consistency across environments (“it works on my machine” problem solved).

It allows faster deployment and scaling.

It integrates easily into CI/CD pipelines for DevOps workflows.

In this project, Docker allowed me to run a Node.js application without installing Node locally, showing how containerization simplifies development and testing across systems.

Conclusion

This project demonstrates:

Building a Docker image

Running a containerized Node.js app

Accessing web and API endpoints

Understanding Docker’s role in modern software deployment


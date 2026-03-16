# DevOps CI/CD Pipeline & Cloud Deployment 🚀

## Overview
This repository contains a complete CI/CD pipeline and cloud deployment for a Java-based web application (JSP). The project demonstrates automated build, test, and deployment processes, alongside rigorous performance testing and production monitoring.

## Tech Stack & Architecture
* **Cloud & Infrastructure:** AWS EC2
* **Web Server:** Apache Tomcat
* **CI/CD Orchestration:** Jenkins
* **Performance Testing:** Gatling (Scala)
* **UI Automation:** Selenium IDE
* **Monitoring:** UptimeRobot

## Project Highlights
* **Automated Deployment:** Configured Jenkins jobs to automatically fetch the latest code from GitHub and deploy it to a live AWS EC2 production instance.
* **Performance & Stress Testing:** Engineered Gatling scripts to simulate heavy traffic and aggressive ramp-up scenarios. Successfully identified the server's absolute breaking point at approximately 56,500 continuous requests before CPU/RAM exhaustion.
* **UI Validation:** Automated end-to-end user flows using Selenium to ensure form inputs and dynamic rendering work flawlessly post-deployment.
* **Continuous Monitoring:** Integrated UptimeRobot via automated Jenkins jobs to ping the application every 5 minutes, ensuring high availability and instant downtime alerts.

## Repository Structure
* `index.jsp` - The core web application file.
* `LoadTest.scala` & `StressTest.scala` - Gatling performance testing scripts.
* `devops-selenium-tomer-dahan.side` - Selenium IDE automated test suite.

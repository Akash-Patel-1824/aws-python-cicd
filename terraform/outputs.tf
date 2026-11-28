output "jenkins_elastic_ip" {
  description = "Jenkins server Elastic IP"
  value       = aws_eip.jenkins.public_ip
}

output "application_elastic_ip" {
  description = "Python application Elastic IP"
  value       = aws_eip.app.public_ip
}

output "jenkins_url" {
  description = "Jenkins dashboard URL"
  value       = "http://${aws_eip.jenkins.public_ip}:8080"
}

output "application_url" {
  description = "Python application URL"
  value       = "http://${aws_eip.app.public_ip}:8000"
}

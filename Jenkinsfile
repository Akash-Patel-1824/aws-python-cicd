pipeline {
    agent any

    stages {
        stage('GitHub') {
            steps {
                echo 'Code downloaded from GitHub'
            }
        }

        stage('Run Python') {
            steps {
                sh 'python3 app.py'
            }
        }
    }
}

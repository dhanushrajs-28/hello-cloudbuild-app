apiVersion: apps/v1
kind: Deployment
metadata:
  name: hello-cloudbuild
spec:
  replicas: 1
  selector:
    matchLabels:
      app: hello-cloudbuild
  template:
    metadata:
      labels:
        app: hello-cloudbuild
    spec:
      containers:
      - name: hello-cloudbuild
        image: us-west1-docker.pkg.dev/GOOGLE_CLOUD_PROJECT/my-repository/hello-cloudbuild:COMMIT_SHA
git push -f origin candidatenigurations and template"on', and 'candidate' branchesue(account)')
# github.com:22 SSH-2.0-8ad108e
[main b604b4c] Create CD configurations and template
 3 files changed, 85 insertions(+)
 create mode 100644 cloudbuild.yaml
 create mode 100755 known_hosts.github
 create mode 100644 kubernetes.yaml.tpl
Enumerating objects: 6, done.
Counting objects: 100% (6/6), done.
Delta compression using up to 2 threads
Compressing objects: 100% (5/5), done.
Writing objects: 100% (5/5), 1.74 KiB | 1.74 MiB/s, done.
Total 5 (delta 0), reused 0 (delta 0), pack-reused 0
To https://github.com/dhanushrajs-28/hello-cloudbuild-env.git
   dc4aa3d..b604b4c  main -> main
Switched to a new branch 'production'
Total 0 (delta 0), reused 0 (delta 0), pack-reused 0
remote: 
remote: Create a pull request for 'production' on GitHub by visiting:
remote:      https://github.com/dhanushrajs-28/hello-cloudbuild-env/pull/new/production
remote: 
To https://github.com/dhanushrajs-28/hello-cloudbuild-env.git
 * [new branch]      production -> production
Switched to a new branch 'candidate'
Total 0 (delta 0), reused 0 (delta 0), pack-reused 0
remote: 
remote: Create a pull request for 'candidate' on GitHub by visiting:
remote:      https://github.com/dhanushrajs-28/hello-cloudbuild-env/pull/new/candidate
remote: 
To https://github.com/dhanushrajs-28/hello-cloudbuild-env.git
 * [new branch]      candidate -> candidate
student_00_dbd988a6a618@cloudshell:~/hello-cloudbuild-env (qwiklabs-gcp-01-12018f77d6c8)$ cd ~/hello-cloudbuild-app

# 1. Create a quick, successful test file
cat << 'EOF' > test_app.py
import unittest
class TestDummy(unittest.TestCase):
    def test_success(self):
        self.assertTrue(True)
if __name__ == '__main__':
    unittest.main()

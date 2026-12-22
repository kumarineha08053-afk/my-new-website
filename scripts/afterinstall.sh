
#!/bin/bash

echo "AfterInstall: Deployment completed"

systemctl restart httpd
systemctl enable httpd

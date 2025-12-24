#!/bin/bash

# Update system
yum update -y

# Install Apache
yum install -y httpd

# Create simple HTML page with just the name
cat > /var/www/html/index.html <<EOF
<!DOCTYPE html>
<html>
<head>
    <title>Web Server</title>
</head>
<body>
    <h1>${full_name}</h1>
</body>
</html>
EOF

# Start Apache
systemctl start httpd
systemctl enable httpd
```

# Use the official Wallabag image as base
FROM wallabag/wallabag:latest

# Expose the port Railway expects
EXPOSE 80

# Start the Wallabag server
CMD ["php", "bin/console", "server:run", "0.0.0.0:80"]

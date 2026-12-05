# API Interaction Summary

## 1. GitHub REST API
The GitHub REST API was used to retrieve public profile information.

- Endpoint: https://api.github.com/users/ridhimayadav102008-creator
- Data retrieved: Name, username, public repositories, followers and account creation date.
- Output saved in: github_profile.json

## 2. JSONPlaceholder API
The JSONPlaceholder API was used to retrieve sample post data.

- Endpoint: https://jsonplaceholder.typicode.com/posts
- Data retrieved: Sample posts in JSON format.
- Output saved in: sample_posts.json

## 3. HTTP Status Codes
- 200 OK: The request was successful.
- 404 Not Found: The requested resource could not be found.

## 4. JSON Processing with jq
The jq tool was used to extract selected fields from the GitHub JSON response, including name, username, public repositories and followers.

## 5. Conclusion
Successfully retrieved data from two REST APIs, saved the responses as JSON files and processed GitHub profile data using jq.

# API Interaction Summary

## 1. What is a REST API?

A REST API allows applications to communicate with each other over the internet using HTTP methods. It sends requests and receives data, commonly in JSON format.

## 2. HTTP Status Codes

- **200 OK:** The request was successful, and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## 3. APIs Used

### GitHub REST API

URL: https://api.github.com/users/shaurya-creator-kr

This API retrieves public GitHub profile information such as name, number of public repositories, followers, and account creation date.

### JSONPlaceholder API

URL: https://jsonplaceholder.typicode.com/posts

This API provides sample post data in JSON format. The request returned 100 posts.

## 4. jq Command

The `jq` tool is used to process and extract information from JSON files.

Command used:

```bash
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'
```

This command extracts selected fields from the GitHub profile JSON response.

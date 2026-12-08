# API Interaction Summary

## 1. What is a REST API?

A REST API allows different applications to communicate over the internet using HTTP methods. It commonly exchanges data in JSON format.

## 2. HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource could not be found.

## 3. GitHub API

Endpoint: https://api.github.com/users/harshitkumar64

The GitHub API was used to retrieve profile information such as name, public repositories, followers, and account creation date.

## 4. JSONPlaceholder API

Endpoint: https://jsonplaceholder.typicode.com/posts

The JSONPlaceholder API was used to retrieve sample post data. The API returned 100 posts.

## 5. Role of jq

jq is a command-line tool used to process and extract information from JSON data.

Example:
jq 'length' API/sample_posts.json

This command counts the number of JSON records in the file.

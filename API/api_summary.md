# API Summary

## What is a REST API?

A REST API is a way for programs to talk to a server over the web using HTTP. A program sends a request to a URL, and the server sends back data, usually in JSON format. Each URL stands for a resource, such as a user or a post.

## HTTP status codes observed

- **200 (OK):** the request worked and the server returned the data. This happened when I fetched my own GitHub profile.
- **404 (Not Found):** the resource does not exist. This happened when I asked GitHub for a user that does not exist.

## jq filter used

```
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}' API/github_profile.json
```

- `jq` reads the JSON file and applies the filter.
- `{ ... }` builds a new, smaller JSON object with only the fields I want.
- `name:.name` creates a key called name from the profile's name field.
- `repos:.public_repos` creates a key called repos from the public_repos field.
- `followers:.followers` copies the followers count.
- `joined:.created_at` creates a key called joined from the account creation date.

`jq length` was used on the posts file to count how many posts the API returned.

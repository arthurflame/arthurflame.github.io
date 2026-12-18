---
title: "Hello, world"
date: 2026-12-18
description: "First post on the new blog."
tags: ["meta"]
---

This blog is built with [Hugo](https://gohugo.io) and the
[hugo-blog-awesome](https://github.com/hugo-sid/hugo-blog-awesome) theme,
and deployed to GitHub Pages with GitHub Actions.

## Code

```go
package main

import "fmt"

func main() {
	fmt.Println("hello, world")
}
```

## Diagrams

```goat
+--------+     push     +----------------+    deploy    +----------------+
|  repo  | -----------> | GitHub Actions | -----------> | GitHub Pages   |
+--------+              +----------------+              +----------------+
```

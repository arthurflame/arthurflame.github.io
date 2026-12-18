default: help

dev: # -p 1313
	hugo server -D

build:
	hugo --minify --gc

post:
	hugo new content $(or $(SECTION),posts)/$(NAME).md

submodule:
	git submodule update --init --recursive

.PHONY: default dev build post submodule help
help:
	@grep -E '^[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) | awk 'BEGIN {FS = ":.*?## "}; {printf "\033[32m%-12s\033[0m %s\n", $$1, $$2}'

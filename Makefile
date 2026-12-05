.PHONY: test
test:
	cargo hack test --workspace --feature-powerset --exclude-features rustc-dep-of-std

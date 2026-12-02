.DEFAULT_GOAL := help
.PHONY: help verify
help:
	@echo 'make verify'
verify:
	sha256sum --check --strict SHA256SUMS
	jq -e '.format == 1 and (.files | length > 0)' PROVENANCE.json >/dev/null
	@jq -r '.files[] | [.path, (.bytes | tostring), .sha256] | @tsv' PROVENANCE.json | \
	while IFS="$$(printf '\t')" read -r path bytes hash; do \
		test -f "$$path" || { echo "Missing $$path"; exit 1; }; \
		test "$$(stat -Lc %s "$$path")" = "$$bytes" || { echo "Size mismatch: $$path"; exit 1; }; \
		printf '%s  %s\n' "$$hash" "$$path" | sha256sum --check --strict --status || \
			{ echo "Hash mismatch: $$path"; exit 1; }; \
	done
	@test "$$(jq -r '.files[].path' PROVENANCE.json | sort)" = "$$(find vendor -type f | sort)" || \
		{ echo 'Vendor files differ from PROVENANCE.json'; exit 1; }
	@echo 'Vendor files, hashes, sizes, and provenance agree.'

# @flext-owner: flext-infra fork check projection
# Regenerate with flext-infra codegen init after editing config/codegen.yaml.
.PHONY: check
check:
	uv run --python 3.13 --frozen pytest

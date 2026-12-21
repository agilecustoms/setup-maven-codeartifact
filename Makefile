# workflows (actionlint, incl. shellcheck of 'run:' scripts). Needs actionlint, see Confluence "Basic setup"
lint-gha:
	@actionlint

# scripts (shellcheck: actionlint doesn't check them)
lint-sh:
	@shellcheck scripts/*.sh test/bin/aws

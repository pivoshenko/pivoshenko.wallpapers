default:
    @just --list

audit: audit-leaks audit-workflows

audit-leaks:
    betterleaks git . --no-banner --redact

audit-workflows:
    zizmor .

check: lint audit test

format:
    @echo "no need for format"

install:
    @echo "no need for install"

lint:
    @echo "no need for lint"

refresh: install update format check

test:
    @echo "no tests"

update:
    @echo "no need for update"


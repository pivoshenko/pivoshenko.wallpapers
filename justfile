default:
    @just --list

audit: audit-leaks audit-workflows

check: audit

refresh: check

audit-leaks:
    betterleaks git . --no-banner --redact

audit-workflows:
    zizmor .

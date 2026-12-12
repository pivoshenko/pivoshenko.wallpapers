# the private monorepo only: the public mirror has no site/
mod? site

default:
    @just --list

audit: audit-leaks

check: audit

refresh: check

audit-leaks:
    betterleaks git . --no-banner --redact

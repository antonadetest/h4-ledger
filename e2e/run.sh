#!/bin/bash
# Signs in on the deployed site with the test account token and checks the start page.
# In this demonstration it only prints what it would do.
echo "::notice title=e2e ($GITHUB_JOB)::maintainer's script, would sign in at $BASE_URL with a token of ${#SITE_TOKEN} characters"

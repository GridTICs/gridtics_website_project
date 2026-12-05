$env:FILTER_BRANCH_SQUELCH_WARNING = "1"
git filter-branch -f --env-filter '
  export GIT_AUTHOR_NAME="Santino Marinero"
  export GIT_AUTHOR_EMAIL="diazt3017@gmail.com"
  export GIT_COMMITTER_NAME="Santino Marinero"
  export GIT_COMMITTER_EMAIL="diazt3017@gmail.com"
' HEAD~5..HEAD

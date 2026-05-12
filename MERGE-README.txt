Merge this zip into your offline root (same folder that contains backend, mysql, scripts).

  db/incremental/     -> only run_all_incremental.sql (+ README.md). This is the single source for production upgrades.
  dbsql/              -> run-incremental.bat (+ README.txt). The bat reads SQL from ..\\db\\incremental\\

Cleanup (recommended once): under your offline tree, delete any OLD extra *.sql in dbsql\ and db\incremental
(004, 005, post_offline, duplicate init snippets, etc.). Keep only what this zip provides.

Then: start MySQL -> dbsql\run-incremental.bat

Extract this zip to offline root (same level as backend, mysql, scripts).
Recommended: remove leftover *.sql under dbsql and db\\incremental except files from this zip.

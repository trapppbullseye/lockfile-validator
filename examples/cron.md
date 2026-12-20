# Running on a schedule

```
*/30 * * * * cd /opt/lockfile-validator && .venv/bin/python lockfile_validator.py >> logs/run.log 2>&1
```

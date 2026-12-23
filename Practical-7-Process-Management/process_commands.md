# Practical 7: Process Management Commands

- `ps` - shows processes of the current terminal
- `ps -ef` - shows all processes
- `top` - shows running processes live (press q to quit)
- `kill PID` - stops a process
- `kill -9 PID` - force stops a process
- `nice -n 10 sleep 100 &` - starts a process with lower priority
- `renice -n 15 -p PID` - changes priority of a running process
- `jobs` - shows background jobs
- `bg %1` - resumes a stopped job in background
- `fg %1` - brings a job to foreground

## Example

```bash
sleep 100
# press Ctrl+Z to stop it
bg %1
jobs
fg %1
# press Ctrl+C to end it
```

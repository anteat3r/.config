function simp --wraps='git pull origin main --' --wraps='git pull origin main --no-rebase' --description 'alias simp=git pull origin main --no-rebase'
  git pull origin main --no-rebase $argv
        
end

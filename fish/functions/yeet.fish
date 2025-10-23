function yeet
  if test (count $argv) = 0
    git push origin main
  else
    git push origin $argv[(count $argv)]
  end
end

function hlinovsky --wraps='GOOS=linux GOARCH=arm GOARM=5 go build -o dist/main -ldflags="-s -w" .' --description 'alias hlinovsky=GOOS=linux GOARCH=arm GOARM=5 go build -o dist/main -ldflags="-s -w" .'
  GOOS=linux GOARCH=arm GOARM=5 go build -o dist/main -ldflags="-s -w" . $argv
        
end

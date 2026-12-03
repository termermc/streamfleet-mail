module example

go 1.27

require (
	github.com/wneessen/go-mail v0.8.2
	pkg.termer.net/streamfleet v1.0.0
	pkg.termer.net/streamfleet-mail v0.0.0
)

require (
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/redis/go-redis/v9 v9.24.1 // indirect
	go.uber.org/atomic v1.12.0 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
)

replace pkg.termer.net/streamfleet-mail => ../lib

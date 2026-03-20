module github.com/zoobz-io/cereal/testing

go 1.24.0

require (
	github.com/zoobz-io/cereal v0.0.0
	github.com/zoobz-io/cereal/json v0.0.3
)

require (
	github.com/zoobz-io/capitan v1.0.2 // indirect
	github.com/zoobz-io/sentinel v1.0.4 // indirect
	golang.org/x/crypto v0.46.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
)

replace (
	github.com/zoobz-io/cereal => ../
	github.com/zoobz-io/cereal/json => ../json
)

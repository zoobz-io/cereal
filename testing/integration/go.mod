module github.com/zoobz-io/cereal/testing/integration

go 1.24.0

require (
	github.com/zoobz-io/cereal v0.0.0
	github.com/zoobz-io/cereal/bson v0.0.0
	github.com/zoobz-io/cereal/json v0.0.3
	github.com/zoobz-io/cereal/msgpack v0.0.0
	github.com/zoobz-io/cereal/testing v0.0.0
	github.com/zoobz-io/cereal/xml v0.0.0
	github.com/zoobz-io/cereal/yaml v0.0.0
)

require (
	github.com/vmihailenco/msgpack/v5 v5.4.1 // indirect
	github.com/vmihailenco/tagparser/v2 v2.0.0 // indirect
	github.com/zoobz-io/capitan v1.0.2 // indirect
	github.com/zoobz-io/sentinel v1.0.4 // indirect
	go.mongodb.org/mongo-driver v1.17.3 // indirect
	golang.org/x/crypto v0.46.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)

replace (
	github.com/zoobz-io/cereal => ../..
	github.com/zoobz-io/cereal/bson => ../../bson
	github.com/zoobz-io/cereal/json => ../../json
	github.com/zoobz-io/cereal/msgpack => ../../msgpack
	github.com/zoobz-io/cereal/testing => ../
	github.com/zoobz-io/cereal/xml => ../../xml
	github.com/zoobz-io/cereal/yaml => ../../yaml
)

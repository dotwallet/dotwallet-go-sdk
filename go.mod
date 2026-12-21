module github.com/dotwallet/dotwallet-go-sdk

go 1.26.0

require (
	github.com/btcsuite/btcd v0.24.0
	github.com/btcsuite/btcutil v1.0.2
	github.com/go-resty/resty/v2 v2.17.2
	github.com/jarcoal/httpmock v1.4.2
	github.com/julienschmidt/httprouter v1.3.0
	github.com/mrz1836/go-api-router v1.1.5
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/btcsuite/btclog v0.0.0-20170628155309-84c8d2346e9f // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/gofrs/uuid v4.4.0+incompatible // indirect
	github.com/golang-jwt/jwt/v5 v5.4.0 // indirect
	github.com/google/pprof v0.0.0-20261102214848-0031fcd306b0 // indirect
	github.com/gorilla/mux v1.8.1 // indirect
	github.com/matryer/respond v1.0.1 // indirect
	github.com/mrz1836/go-logger v1.0.7 // indirect
	github.com/mrz1836/go-parameters v1.0.10 // indirect
	github.com/newrelic/go-agent/v3 v3.46.0 // indirect
	github.com/newrelic/go-agent/v3/integrations/nrhttprouter v1.1.5 // indirect
	github.com/ugorji/go/codec v1.3.2 // indirect
	go.opentelemetry.io/otel v1.47.0 // indirect
	go.opentelemetry.io/otel/log v1.47.0 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
	golang.org/x/crypto v0.60.0 // indirect
	golang.org/x/net v0.64.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20261026165753-2ffab32bce7e // indirect
	google.golang.org/grpc v1.85.0 // indirect
	google.golang.org/protobuf v1.36.12 // indirect
)

// Issue with using wrong version of Redigo
replace github.com/btcsuite/btcd => github.com/btcsuite/btcd v0.0.0-20190824003749-130ea5bddde3

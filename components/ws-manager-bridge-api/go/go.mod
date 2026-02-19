module github.com/gitpod-io/gitpod/ws-manager-bridge/api

go 1.24

toolchain go1.24.3

godebug tlsmlkem=0

require (
	google.golang.org/grpc v1.58.3
	google.golang.org/protobuf v1.36.11
)

require (
	github.com/golang/protobuf v1.5.4 // indirect
	golang.org/x/net v0.38.0 // indirect
	golang.org/x/sys v0.31.0 // indirect
	golang.org/x/text v0.23.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20230822172742-b8732ec3820d // indirect
)

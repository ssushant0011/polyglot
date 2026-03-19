module benchmark

go 1.24.0

toolchain go1.24.1

replace github.com/loopholelabs/polyglot/v2 => ../

require (
	github.com/loopholelabs/polyglot/v2 v2.0.2
	google.golang.org/grpc v1.79.3
	google.golang.org/protobuf v1.36.10
)

require (
	golang.org/x/net v0.48.0 // indirect
	golang.org/x/sys v0.39.0 // indirect
	golang.org/x/text v0.32.0 // indirect; indirect..
	google.golang.org/genproto/googleapis/rpc v0.0.0-20251202230838-ff82c1b0f217 // indirect
)

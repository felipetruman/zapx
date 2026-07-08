module go.bobheadxi.dev/zapx/zhttp

go 1.25.0

replace (
	go.bobheadxi.dev/zapx/util => ../util
	go.bobheadxi.dev/zapx/zapx => ../zapx
	go.bobheadxi.dev/zapx/ztest => ../ztest
)

require (
	github.com/go-chi/chi v4.0.2+incompatible
	github.com/stretchr/testify v1.4.0
	go.bobheadxi.dev/res v0.2.0
	go.bobheadxi.dev/zapx/util v0.6.4
	go.bobheadxi.dev/zapx/zapx v0.6.4
	go.bobheadxi.dev/zapx/ztest v0.6.4
	go.uber.org/zap v1.10.0
)

require (
	github.com/davecgh/go-spew v1.1.0 // indirect
	github.com/go-chi/render v1.0.1 // indirect
	github.com/pmezard/go-difflib v1.0.0 // indirect
	go.uber.org/atomic v1.4.0 // indirect
	go.uber.org/multierr v1.1.0 // indirect
	golang.org/x/net v0.55.0 // indirect
	gopkg.in/yaml.v2 v2.2.2 // indirect
)

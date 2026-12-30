{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='keda', url='2.19.0/main.libsonnet', help='keda jsonnet library'),
  eventing:: (import '_gen/eventing/main.libsonnet'),
  keda:: (import '_gen/keda/main.libsonnet'),
}

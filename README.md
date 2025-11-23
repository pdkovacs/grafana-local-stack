# Local Grafana stack

Grafana monitoring infrastructure in docker-compose.

Taken from https://github.com/grafana/quickpizza — with
the alloy configuration modified so as to process metrics collected via different schemes
(Prometheus scrapig or OLTP push) in separate pipelines.

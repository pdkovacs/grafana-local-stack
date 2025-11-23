services="grafana
loki
prometheus
alloy
tempo
pyroscope"

for srv in $services;
do
    echo -n "$srv "
    docker inspect $srv -f '{{range.NetworkSettings.Networks}}{{.IPAddress}}{{end}}'
done | column -t
docker run --name elastic-dump --rm -ti -v ./data:/tmp elasticdump/elasticsearch-dump \
  --input=http://10.10.40.12:9200/googlemaps1 \
  --output=/tmp/my_index_mapping.json \
  --type=data

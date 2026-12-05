# Cookbook:: webui
# Resource:: config

actions :add, :remove, :register, :deregister, :configure_modules, :configure_rsa, :configure_certs, :add_webui_conf_nginx
default_action :add

attribute :user, kind_of: String, default: 'webui'
attribute :group, kind_of: String, default: 'webui'
attribute :port, kind_of: Integer, default: 8001
attribute :hosts, kind_of: Array, default: ['localhost']
attribute :memcached_servers, kind_of: Array, default: lazy { [`hostname -s`.chomp] }
attribute :hostname, kind_of: String
attribute :cdomain, kind_of: String, default: 'redborder.cluster'
attribute :web_dir, kind_of: String, default: '/var/www/rb-rails'
attribute :memory_kb, kind_of: Integer
attribute :elasticache_hosts, kind_of: Object
attribute :zk_hosts, kind_of: String
# Local S3 of the cluster (path-style). 'minio' is still accepted
attribute :s3_local_storage, kind_of: String, default: 'seaweedfs'
attribute :auth_mode, kind_of: String, default: 'database'
attribute :webui_version, kind_of: String
attribute :redborder_version, kind_of: String
attribute :nginx_segment_file_size, kind_of: String, default: '512'
attribute :nginx_segment_max_timeout, kind_of: String, default: '90'
attribute :user_sensor_map, kind_of: String, default: ''
attribute :s3_secrets, kind_of: Hash, default: {}
attribute :s3_malware_secrets, kind_of: Hash, default: {}
attribute :aerospike_ips, kind_of: Array, default: ['127.0.0.1']
attribute :aerospike_port, kind_of: Integer, default: 3000
attribute :drill_port, kind_of: Integer, default: 8047

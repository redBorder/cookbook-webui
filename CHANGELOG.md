cookbook-webui CHANGELOG
===============

## 7.6.0

  - Miguel Negrón
    - [e6a0531] Merge pull request #168 from redBorder/improvement/#28045_maintenance_mode
  - manegron
    - [35d8b30] Include the maintenance mode files in the webui vhost

## 7.5.0

  - Miguel Negrón
    - [d695211] Merge pull request #156 from redBorder/improvement/#27279_harden_TLS_configuration_of_the_http2k_nginxvhost
  - Juan Soto
    - [c341639] Inherit the TLS protocols and ciphers of the webui vhost from nginx.conf
    - [fbc0c72] Share the nginx service of the run so the webui vhost and certs do not restart it separately

## 7.4.5

  - Miguel Negrón
    - [fdcf7f6] Merge pull request #167 from redBorder/improvement/#28026_cookbook_sbom_deps
  - manegron
    - [3e7385f] Add the cookbook dependencies and the installed packages to the SBOM

## 7.4.4

  - Miguel Negrón
    - [b8ce145] Merge pull request #166 from redBorder/improvement/#28023_actions_node24
  - manegron
    - [24252eb] Update the pinned actions to their Node 24 versions

## 7.4.3

  - Miguel Negrón
    - [94130ea] Merge pull request #161 from redBorder/improvement/#27985_pin_ci_tools
  - manegron
    - [b134712] Pin the CI tools and restrict the workflow token

## 7.4.2

  - Miguel Negrón
    - [776c42e] Merge pull request #160 from redBorder/bugfix/#27945_clean_sprockets_cache
  - manegron
    - [fc3271e] Remove the Sprockets cache before precompiling the assets of an update

## 7.4.1

  - Miguel Negrón
    - [fc53024] Merge pull request #159 from redBorder/bugfix/#27878_single_manager_without_sentinel
  - manegron
    - [5a1453a] Write the Redis Sentinels only with more than one Redis

## 7.4.0

  - Miguel Negrón
    - [523a83c] Merge pull request #158 from redBorder/improvement/#27847_ti_redis
  - manegron
    - [22ccb52] Write the Redis config of the webui

## 7.3.4

  - Miguel Negrón
    - [87a78e4] Merge pull request #157 from redBorder/bugfix/#27837_restart_after_update
  - manegron
    - [87a78e4] Restart the webui and the workers after an update of redborder-webui

## 7.3.3

  - Miguel Negrón
    - [51ea189] Merge pull request #155 from redBorder/bugfix/#27818_webui_logs_var_log_t
  - manegron
    - [51ea189] Label the webui logs as var_log_t: the webui cannot write httpd_log_t

## 7.3.2

  - Miguel Negrón
    - [82f55ac] Merge pull request #154 from redBorder/bugfix/#27818_webui_logs_selinux_label
  - manegron
    - [82f55ac] Label the webui logs as httpd_log_t so logrotate can rotate them

## 7.3.1

  - Miguel Negrón
    - [bc7e8a0] Merge pull request #153 from redBorder/feature/sbom
  - manegron
    - [bc7e8a0] Generate the SBOM and the vulnerability report of each release

## 7.3.0

  - Miguel Negrón
    - [0e87c7c] Merge pull request #152 from redBorder/improvement/remove_dittoc
  - manegron
    - [0e87c7c] Merge pull request #152 from redBorder/improvement/remove_dittoc
    - [5f421a2] Do not run dittoc after installing or updating the webui

## 7.2.0

  - Miguel Negrón
    - [174c8bb] Merge pull request #151 from redBorder/improvement/rb_workers_watchdog_timer
  - manegron
    - [174c8bb] Merge pull request #151 from redBorder/improvement/rb_workers_watchdog_timer
    - [ef1d4b6] Run the rb-workers watchdog from a systemd timer instead of chef-client

## 7.1.1

  - Miguel Negrón
    - [035ed6e] Merge pull request #150 from redBorder/bugfix/optional_data_bag_item_decrypt
    - [d79235c] Merge pull request #149 from redBorder/improvement/optional_data_bag_items
  - manegron
    - [035ed6e] Merge pull request #150 from redBorder/bugfix/optional_data_bag_item_decrypt
    - [6783b4d] Decrypt optional data bag items inside optional_data_bag_item
    - [d79235c] Merge pull request #149 from redBorder/improvement/optional_data_bag_items
    - [b39b72e] Load optional data bag items without misleading errors

## 7.1.0

  - Miguel Negrón
    - [32b7424] Merge pull request #148 from redBorder/improvement/webui_managers_yml
  - manegron
    - [32b7424] Merge pull request #148 from redBorder/improvement/webui_managers_yml
    - [617809a] Write config/managers.yml for the webui with the names of the managers

## 7.0.0

  - Miguel Negrón
    - [876a614] Merge pull request #144 from redBorder/improvement/#27292_remove_consul
  - manegron
    - [876a614] Merge pull request #144 from redBorder/improvement/#27292_remove_consul
    - [4eae656] Merge branch 'development' into improvement/#27292_remove_consul
    - [d7b4134] Merge branch 'development' into improvement/#27292_remove_consul
    - [684c402] Remove consul dependencies

## 6.1.0

  - aguzman
    - [42fc060] Improvement #27282 Add api_allow_query_token to redborder_config.yml

## 6.0.1

  - Miguel Negrón
    - [a212dd5] Merge pull request #145 from redBorder/bugfix/#27416_webui_log_owner
  - manegron
    - [a212dd5] Merge pull request #145 from redBorder/bugfix/#27416_webui_log_owner
    - [353296d] Update config.rb

## 6.0.0

  - Miguel Negrón
    - [217e705] Merge pull request #143 from redBorder/improvement/#27293_minio_to_seaweed
  - manegron
    - [217e705] Merge pull request #143 from redBorder/improvement/#27293_minio_to_seaweed
    - [7fdcd53] Swap minio by seaweed

## 5.0.0

  - Miguel Negrón
    - [dc4dc54] Merge pull request #139 from redBorder/improvement/#26887_swap_unicorn_puma
  - manegron
    - [dc4dc54] Merge pull request #139 from redBorder/improvement/#26887_swap_unicorn_puma
    - [0974970] Merge branch 'development' into improvement/#26887_swap_unicorn_puma
    - [e383fb9] Update puma timeout
    - [c4a8769] Add multiples threading
    - [bdbbb7a] Swap unicorn to puma

## 4.0.0

  - Miguel Negrón
    - [4798f85] Merge pull request #138 from redBorder/improvement/#26884_remove_ruby_2_7_5
  - manegron
    - [4798f85] Merge pull request #138 from redBorder/improvement/#26884_remove_ruby_2_7_5
    - [a8f6601] Remove ruby-2.7.5

## 3.0.0

  - Miguel Negrón
    - [5acc52e] Merge pull request #137 from redBorder/rails_update
  - manegron
    - [5acc52e] Merge pull request #137 from redBorder/rails_update
    - [a51f27d] Update ruby version and rails

## 2.1.1

  - manegron
    - [1d8af41] Upload cookbook only if opscode-erchef is active

## 2.1.0

  - Miguel Negrón
    - [d382bce] Merge pull request #135 from redBorder/improvement/#26722_improve_webui_performance
  - manegron
    - [d382bce] Merge pull request #135 from redBorder/improvement/#26722_improve_webui_performance
    - [bb94705] Add cache for /assets via nginx

## 2.0.0

  - José Jiménez
    - [e82cb25] Add trap at module list

## 1.13.0

  - vimesa
    - [b67746f] Add a new package (redborder-webui-mibs) and run a Rake task to export MIBs

## 1.12.0

  - Pablo Pérez
    - [df39373] Feature/#23745 extend monitor capabilities to support services monitoring (#129)

## 1.11.5

  - Juan Soto
    - [ecad9f6] Take back create 0664
    - [d0a80e3] Add ldap authentication mode
  

## 1.11.4

  - manegron
    - [390b036] Adapt license

## 1.11.3

  - Pablo Torres
    - [f578ba1] Bugfix #24327: change url from redborder cluster to real ip

## 1.11.2

  - Miguel Negron
    - [842fcae] Add global filters configuration (#122)

## 1.11.1

  - nilsver
    - [b13ee97] convert to hash because databag is encrypted now
    - [6eeaf6b] first version

## 1.11.0

  - Juan Soto
    - [c88f2da] Add drill_port attribute and configure drill database settings (#117)

## 1.10.0

  - Rafael Gomez
    - [6496031] Use SHA512 to generate certs

## 1.9.4

  - nilsver
    - [999bd0c] revert changes

## 1.9.3

  - nilsver
    - [e74c8db] move databag ssh to rBglobal

## 1.9.2

  - Miguel Negrón
    - [9ee2458] Merge pull request #109

## 1.9.1

  - Rafael Gomez
    - [de03a82] Using aerospike_ips and aerospike_port from rb-manager cookbook

## 1.9.0

  - Pablo Pérez
    - [58ca027] Fix node path
    - [3d049f7] Add aws_malware.yml configuration
    - [7acdf39] Remove malware_enable and fix format
    - [d537aca] Create blocked computers and start creating s3 malware buckets
    - [a8436fc] Create blocked computers

## 1.8.1

  - Pablo Pérez
    - [df070d1] Update helper.rb

## 1.8.0

  - Rafael Gomez
    - [2111034] Remove redborder-llm /var/www directory

## 1.7.0

  - Daniel Castro
    - [a8ca065] Replace raise by warn and improve seeds
    - [3c3fb0b] include rails aerospike config

## 1.6.2

  - jnavarrorb
    - [1be2f0c] Remove executable permissions on non-executable files

## 1.6.1

  - Rafael Gomez
    - [6998822] Add s3_secrets attribute to config resource

## 1.6.0

  - Miguel Negrón
    - [7af79d3] Merge pull request #93 from redBorder/bugfix/#22031_add_missing_cdomain_to_chef_config
  - Rafael Gomez
    - [f2c4bb4] Add missing cdomain to chef_config.yml.erb

## 1.5.2

  - nilsver
    - [c255561] remove flush cache

## 1.5.1

  - nilsver
    - [28be65f] permission issue fix
    - [20cf1e3] make name more indicative for task

## 1.5.0

  - Rafa Gómez
    - [d9897b8] Add custom error page handling for 504 errors in webui configuration (#87)

## 1.4.2

  - Rafael Gomez
    - [24a05de] Add log rotation for webui logs and remove file size check

## 1.4.1

  - Rafael Gomez
    - [833e644] Reduce druid_query_logging_file_path size limit from 50 MB to 10 MB
    - [6de3ed1] Update druid_query_logging_file_path to use .log extension and remove file creation block

## 1.4.0

  - Rafael Gomez
    - [8cb661f] Refactor clean_stale_delayed_jobs rake task execution in config.rb to use execute_rake_task method
  - nilsver
    - [bc0a257] check for stale jobs every chef run

## 1.3.1

  - Rafael Gomez
    - [487e2d1] Update database migration and asset management commands to use 'bundle exec', 'source' and 'export'

## 1.3.0

  - Rafael Gomez
    - [186c973] Add druid query logging file size check and cleanup

## 1.2.2

  - Pablo Pérez
    - [c51e9e7] Added sso_sensor_map.yml

## 1.2.1

  - Miguel Alvarez
    - [c4a94ae] Add autoforward in nginx

## 1.2.0

  - Pablo Pérez
    - [1929715] Rename redborder-ai to redborder-llm

## 1.1.1

  - Miguel Alvarez
    - [3c0c83f] Fix assets

## 1.1.0

  - manegron
    - [ecf9bd7] Add version

## 1.0.0

  - Miguel Negrón
    - [74e9b01] Merge pull request #63 from redBorder/improvement/boost_installation_stage_1
    - [c8fc762] Merge pull request #60 from redBorder/development
    - [2701d25] Merge pull request #45 from redBorder/feature/#18077_addPuppeteerGrover
    - [6c2ddac] Merge pull request #59 from redBorder/development
    - [3a1d1c5] Merge pull request #58 from redBorder/development
    - [cce4c28] Merge pull request #57 from redBorder/bugfix/#18648_dont_use_point_node_in_nginx
    - [74e9b01] Merge pull request #63 from redBorder/improvement/boost_installation_stage_1
    - [76968fc] Fix lint
    - [d2c5a5c] Not notify restart if leader still in configuring
    - [ba072c2] Adapt leader configuring
    - [c8cadd6] Add support to stop
    - [b723c97] Add support to stop
    - [88e230b] remove configure_db and configure_server_key_trial_license
    - [05c0b45] remove configure_db and configure_server_key_trial_license
    - [b2907d2] Testing
    - [696af1b] Testing
    - [64ca979] Testing
    - [f76c802] Testing
    - [efb1b54] Fix typo
    - [2e39842] Fix typo
    - [64dc8e6] Change webui init
    - [8ec1a8a] Add configure_server_key_trial_license
    - [4379c74] Bump version
    - [8481910] Add pre and postun to clean the cookbook
    - [c8fc762] Merge pull request #60 from redBorder/development
    - [442939d] Bump version
    - [2701d25] Merge pull request #45 from redBorder/feature/#18077_addPuppeteerGrover
    - [59ad767] Rename puppeteer RPM to redborder-webui-node-modules
    - [493e0c1] resolve conflicts with development
    - [6c2ddac] Merge pull request #59 from redBorder/development
    - [1f1c52f] Update provider to pass lint
    - [ac74500] Bump version
    - [6ab4784] Add new way to trigger webui upgrade steps
    - [3a1d1c5] Merge pull request #58 from redBorder/development
    - [fd31222] Bump version & CHANGELOG
    - [cce4c28] Merge pull request #57 from redBorder/bugfix/#18648_dont_use_point_node_in_nginx
    - [e01cb56] dont use .node in nginx
  - Rafael Gomez
    - [4588098] Release 0.4.1
  - Rafa Gómez
    - [4e52599] Merge pull request #61 from redBorder/bugfix/18751_fix_webui_ownership
  - Daniel Castro
    - [eab76b2] Change rb-rails ownership to webui after assets:precompile
    - [8779206] Increase version to 0.2.5
    - [4b04076] Add puppeteer-rpm and redborder-nodenvm
  - Miguel Negron
    - [442939d] Bump version
    - [59ad767] Rename puppeteer RPM to redborder-webui-node-modules
    - [493e0c1] resolve conflicts with development
    - [1f1c52f] Update provider to pass lint
    - [ac74500] Bump version
    - [6ab4784] Add new way to trigger webui upgrade steps
    - [fd31222] Bump version & CHANGELOG
    - [e01cb56] dont use .node in nginx

## 0.4.2

  - Miguel Negrón
    - [8481910] Add pre and postun to clean the cookbook

## 0.4.1

  - Daniel Castro
    - [eab76b2] Change rb-rails ownership to webui after assets:precompile

## 0.4.0

  - Miguel Negrón
    - [2701d25] Merge pull request #45 from redBorder/feature/#18077_addPuppeteerGrover
    - [cce4c28] Merge pull request #57 from redBorder/bugfix/#18648_dont_use_point_node_in_nginx
  - Miguel Negrón
    - [59ad767] Rename puppeteer RPM to redborder-webui-node-modules
    - [493e0c1] resolve conflicts with development
    - [1f1c52f] Update provider to pass lint
    - [ac74500] Bump version
    - [6ab4784] Add new way to trigger webui upgrade steps
    - [fd31222] Bump version & CHANGELOG
    - [e01cb56] dont use .node in nginx
  - Daniel Castro
    - [8779206] Increase version to 0.2.5
    - [4b04076] Add puppeteer-rpm and redborder-nodenvm

## 0.3.7

  - Miguel Negrón
    - [6ab4784] Add new way to trigger webui upgrade steps
    - [fd31222] Bump version & CHANGELOG
    - [e01cb56] dont use .node in nginx
  - Miguel Negrón
    - [cce4c28] Merge pull request #57 from redBorder/bugfix/#18648_dont_use_point_node_in_nginx

## 0.3.6

  - Miguel Negrón
    - [cce4c28] Merge pull request #57 from redBorder/bugfix/#18648_dont_use_point_node_in_nginx
  - Miguel Negrón
    - [e01cb56] dont use .node in nginx

## 0.3.5

  - Miguel Negrón
    - [24d586f] Merge pull request #55 from redBorder/feature/#18514_add_upload_external_cert

## 0.3.4

  - Miguel Negrón
    - [c30c503] fix bug

## 0.3.3

  - Miguel Negrón
    - [c7971ff] Add and improve delete code by accident

## 0.3.2

  - Miguel Negrón
    - [b65125f] Merge pull request #51 from redBorder/bugfix/#1842_remove_newrelic

## 0.3.1

  - Miguel Negrón
    - [2d3ce75] Merge pull request #50 from redBorder/bugfix/#18253_newrelic.yml

## 0.3.0

  - Pablo Pérez
    - [c2fd5a6] Added the saml certificate
  - nilsver
    - [879db7a] Fix rsa key missing in nodes

## 0.2.5

  - Miguel Negrón
    - [88ef1a8] Merge pull request #44 from redBorder/feature/#18106_install_llamafile_as_service_wth_improve_download_models

## 0.2.4

  - JuanSheba
    - [654414b] Fix lint
    - [6db877f] Set hostname as memcached_server default value

## 0.2.3

  - Miguel Negrón
    - [8c95c91] clean assets before precompile on updates

## 0.2.2

  - Miguel Negrón
    - [6293c0c] Dont run seed everytime

## 0.2.1

  - Miguel Alvarez
    - [c548465] Random 128 bit serial

## 0.2.0

  - Pablo Pérez
    - [15fc1b9] Rename of variable
    - [7c11cdb] Adapt to support SSO

## 0.1.15

  - Miguel Negrón
    - [28ce81e] Run assets precompile as root

## 0.1.14

  - Miguel Negrón
    - [5fede59] Merge pull request #36 from redBorder/bugfix/#18058_fix_call_migrate_dittoc_assets_on_updates

## 0.1.13

  - Miguel Alvarez
    - [4edc69c] Add memcached servers to webui

## 0.1.12

  - Miguel Negrón
    - [f530cb2] Remove bi module

## 0.1.11

  - Miguel Álvarez
    - [1ef00f6] Update config.rb
    - [0cb51ba] Merge branch 'development' into bugfix/17690_loadbalancer_webui
    - [2690f6e] Fix lints
    - [a794aac] Configure nginx load balancer with all nodes

## 0.1.10

  - Miguel Negrón
    - [02252f6] lint

This file is used to list changes made in each version of the redborder webui cookbook.

0.0.1
-----
- [your_name]
  - COMMIT_REF Initial release of cookbook example

- - -
Check the [Markdown Syntax Guide](http://daringfireball.net/projects/markdown/syntax) for help with Markdown.

The [Github Flavored Markdown page](http://github.github.com/github-flavored-markdown/) describes the differences between markdown on github and standard markdown.

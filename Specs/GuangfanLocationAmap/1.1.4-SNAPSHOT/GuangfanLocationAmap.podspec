Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.1.4-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.1.4-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => 'cc2b1689cb316c6f7e7ddc967e5d62c06e465ca19cd810ef771ec087e26dcd42' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

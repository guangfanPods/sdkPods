Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.1.8-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.1.8-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '36c1041f8c92359fc2932f8661398008f48a9492bfe5bf3296789255c95e68ab' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.0.7-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.0.7-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => 'b0e5441ea94cd847060a132ac623fdb5a38f5e39049fad265fe9e92134d44aca' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

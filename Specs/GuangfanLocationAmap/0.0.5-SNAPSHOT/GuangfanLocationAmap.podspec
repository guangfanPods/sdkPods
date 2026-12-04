Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '0.0.5-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/0.0.5-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '185c569fb964cb6eb48b57bbf85d798612f00130bdd97e15762dc4efe13a2dde' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

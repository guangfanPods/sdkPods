Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.2.1-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.2.1-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => 'ee4cadd85670db6372f0dbbcc2c6fc5f5dcac64fabe4dffe3e125a35a2b368bd' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

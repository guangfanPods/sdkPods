Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.0.9-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.0.9-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '070ba38d32ffb18c3424c5ebda103dbbb9b5690a3696f8af20fed1034b35afe5' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

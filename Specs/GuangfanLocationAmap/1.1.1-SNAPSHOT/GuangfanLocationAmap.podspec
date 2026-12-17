Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.1.1-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.1.1-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '446cfda1a31a2ff3fc74a258627a93ff7af545cbdb98ae76b69f0f22d1427cb4' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

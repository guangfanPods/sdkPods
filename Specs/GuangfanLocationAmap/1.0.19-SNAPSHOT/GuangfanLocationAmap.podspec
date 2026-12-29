Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.0.19-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.0.19-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '817d042ac2413967e7ff1283093c984fe66cb83c06048e5b6a62b16a4b8fdeed' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

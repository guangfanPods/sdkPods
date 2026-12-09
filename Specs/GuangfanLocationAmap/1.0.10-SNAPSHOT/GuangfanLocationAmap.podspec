Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.0.10-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.0.10-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '9dec9fa15704223b65710e8e9a17288e3843cd1e12225939b9f2652ba2833c87' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

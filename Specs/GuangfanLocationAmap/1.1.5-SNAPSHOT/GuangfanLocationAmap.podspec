Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.1.5-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.1.5-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => 'daa62f5d7185c627c84853cf05e2ff3206b96d88843c192e87b4194e1db92521' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

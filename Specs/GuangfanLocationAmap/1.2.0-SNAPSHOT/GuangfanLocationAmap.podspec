Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.2.0-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.2.0-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '0689d18d2bb6b9d2b30a1327102854611d7eedf1b7765fd58a3b38261b801b3a' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

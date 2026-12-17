Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.1.3-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.1.3-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '10e4e2d09f7a3afc806c94a692b768638923d99242eb7f96e81b338c0128286f' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

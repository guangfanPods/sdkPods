Pod::Spec.new do |s|
  s.name = 'GuangfanLocationAmap'
  s.version = '1.0.11-SNAPSHOT'
  s.summary = 'AMap location for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-ios-release/modular/GuangfanLocationAmap/1.0.11-SNAPSHOT/GuangfanLocationAmap.zip', :sha256 => '3e18ec7513e0f179fc51ba422a32cd5b57bdd4cf54018c42500ab5138a6df1a2' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'AMapLocation'
end

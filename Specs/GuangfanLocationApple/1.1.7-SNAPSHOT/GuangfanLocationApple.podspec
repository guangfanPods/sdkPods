Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.1.7-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.1.7-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => '0f3944cb3ddf5cfd8bffd32600c76ba96a907d51d58754b0e95a33b3952a2f7f' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end

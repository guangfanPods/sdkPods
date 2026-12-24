Pod::Spec.new do |s|
  s.name = 'GuangfanLocationApple'
  s.version = '1.0.16-SNAPSHOT'
  s.summary = 'Apple CoreLocation support for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-location-oversea-ios-release/modular/GuangfanLocationApple/1.0.16-SNAPSHOT/GuangfanLocationApple.zip', :sha256 => 'fdd92d81832f8ade0eb43d165e9d9b87fe786c5cc74c94efc3eed13dae87ffe7' }
  s.ios.deployment_target = '15.5'
  s.swift_version = '5.0'
  s.static_framework = true
  s.source_files = 'Classes/**/*.swift'
  s.frameworks = 'CoreLocation'
  s.dependency 'GuangfanSDK', "= #{s.version}"
end

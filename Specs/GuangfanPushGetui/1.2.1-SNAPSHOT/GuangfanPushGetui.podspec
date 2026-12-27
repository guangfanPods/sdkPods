Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.2.1-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.2.1-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'd7ec94314b02da96c8b4c45921100c68b116dea6c9224c01ab873934ae7aaebb' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end

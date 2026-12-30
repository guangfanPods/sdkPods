Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.1.8-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.1.8-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'b8f2e0b9de3198e228333d5da201a7fdc104710b98bde2e33a4e06a6691e05b6' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end

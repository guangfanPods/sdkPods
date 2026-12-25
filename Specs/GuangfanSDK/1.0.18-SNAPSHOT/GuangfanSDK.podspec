Pod::Spec.new do |spec|
    spec.name                     = 'GuangfanSDK'
    spec.version                  = '1.0.18-SNAPSHOT'
    spec.homepage                 = 'https://guangfan.ai'
    spec.source = { :http => 'https://repo.guangfan.com/repository/guangfan-ios-release/modular/GuangfanSDK/1.0.18-SNAPSHOT/GuangfanSDK.zip', :sha256 => '43b2f79e9f628261b37614da5b4da7c4ed2db96665b3a3d109033d85d71546e0' }
    spec.authors                  = ''
    spec.license                  = ''
    spec.summary                  = 'Guangfan AI device SDK for iOS.'
    spec.vendored_frameworks      = 'GuangfanSDK.xcframework'
    spec.source_files             = ['internal/ai-assistant/ios/Classes/**/*', 'internal/mqtt/ios/Classes/**/*', 'ios/Classes/**/*']
    spec.swift_version            = '5.0'
    spec.public_header_files     = 'ios/Classes/GuangfanSdkObjCConvenience.h'
    spec.module_name              = 'GuangfanSDKInternalMqttBridge'
    spec.static_framework         = true
    spec.resources                = ['silero_vad_v5.onnx', 'voice', 'GuangfanSDKUIResources.bundle']
    spec.libraries                = 'c++'
    spec.ios.deployment_target    = '15.5'
    spec.dependency 'onnxruntime-objc', '~> 1.22.0'
    spec.dependency 'CocoaMQTT', '= 2.3.0'
    spec.dependency 'WebRTC-SDK', '= 150.7871.01'
    spec.dependency 'SensorsAnalyticsSDK', '~> 5.0.9'
spec.attributes_hash['pod_target_xcconfig'] ||= {}
spec.attributes_hash['pod_target_xcconfig'].merge!('SWIFT_ACTIVE_COMPILATION_CONDITIONS' => '$(inherited) GUANGFAN_BLUETOOTH')
spec.attributes_hash['user_target_xcconfig'] ||= {}
spec.attributes_hash['user_target_xcconfig'].merge!('SWIFT_ACTIVE_COMPILATION_CONDITIONS' => '$(inherited) GUANGFAN_BLUETOOTH')

end

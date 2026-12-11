Pod::Spec.new do |s|
  s.name = 'GuangfanBluetoothDevice'
  s.version = '0.0.1-SNAPSHOT'
  s.summary = 'GuangfanBluetoothDevice for iOS'
  s.homepage = 'https://guangfan.ai'
  s.author = 'Guangfan'
  s.license = { :type => 'Proprietary' }
  s.platform = :ios, '16.0'
  s.vendored_frameworks = 'GuangfanBluetoothDevice.xcframework'
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-bluetooth-ios-release/modular/GuangfanBluetoothDevice/0.0.1-SNAPSHOT/GuangfanBluetoothDevice.zip', :sha256 => 'bd678dc5d3c85c1728a85bdd31477058a653aae33c89e42f28c46d5d332fb4cb' }
end

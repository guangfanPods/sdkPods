Pod::Spec.new do |s|
  s.name = 'GuangfanBluetoothDevice'
  s.version = '1.0.1-SNAPSHOT'
  s.summary = 'GuangfanBluetoothDevice for iOS'
  s.homepage = 'https://guangfan.ai'
  s.author = 'Guangfan'
  s.license = { :type => 'Proprietary' }
  s.platform = :ios, '16.0'
  s.vendored_frameworks = 'GuangfanBluetoothDevice.xcframework'
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-bluetooth-ios-release/modular/GuangfanBluetoothDevice/1.0.1-SNAPSHOT/GuangfanBluetoothDevice.zip', :sha256 => '80eefc94ccb1d9540ddc667b27a99250d0cb299b672f17c08eeac43f35d210a2' }
end

cask 'marmaduke-chromium-ungoogled' do
  version '156.8078.84'
  sha256 '65489e5ccee3c3b6e78bc77007aae38a0a56f14a9f766f5e99779f8a343eaac9'

  url 'https://github.com/macchrome/macstable/releases/download/v156.8078.84-M156.0.8078.84-r1706539-macOS/Chromium.app.ungoogled-156.0.8078.84.tar.xz'
  name 'Chromium'
  homepage 'https://github.com/macchrome/macstable/releases'

  app 'Chromium.app'
end

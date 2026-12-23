# typed: strict
# frozen_string_literal: true

cask "novacast" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "1.3"
  sha256 arm:   "afd61690cd2ef7eb6051b76a3a02e097d70bd07216d8c8818066cc1b8173f4f0",
         intel: "4e67360463ac907dc4978123b24c635e811688ea0d9e99c456a20161069a8bf3"

  url "https://github.com/jorchford/novacast-app/releases/download/v#{version}/NovaCast-#{arch}.zip"
  name "NovaCast"
  desc "Xcode wireless remote iPhone debugging bridge over Tailscale & Mesh VPN"
  homepage "https://www.needai.top/app/novacast"

  livecheck do
    url "https://raw.githubusercontent.com/jorchford/novacast-app/master/version.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on macos: :sonoma

  app "NovaCast.app"

  uninstall quit: "com.needai.novacast"

  zap trash: [
    "~/Library/Application Support/NovaCast",
    "~/Library/Caches/com.needai.novacast",
    "~/Library/Preferences/com.needai.novacast.plist",
    "~/Library/Saved Application State/com.needai.novacast.savedState",
  ]
end

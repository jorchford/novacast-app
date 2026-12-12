# typed: strict
# frozen_string_literal: true

cask "novacast" do
  arch arm: "AppleSilicon", intel: "Intel"

  version "1.2"
  sha256 arm:   "65344c890061f68593a24309998bcb6418651fa68a1d810fd385b70339306da8",
         intel: "32cf421e99f83778169f8726d470571f0e3be2995c17c8a02de8aabb8627e3e6"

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

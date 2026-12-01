cask "wendy-agent-nightly" do
  version "2026.12.01-183139"
  sha256 "3b42757e7a33d819e4557d566b6c18df400822d711f3ae7f4c7a8835a96f5750"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end

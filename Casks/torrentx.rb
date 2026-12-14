cask "torrentx" do
  version "18.12.0"
  sha256 "c6ce7f742ff0e9beac62c747be03205249d7afba6ac9f700f2dabd4668956617"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end

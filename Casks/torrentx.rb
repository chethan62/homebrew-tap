cask "torrentx" do
  version "18.11.0"
  sha256 "1b6cb41a52c6650c115731f2a91f66e48b4f9b28fff661d67329557c9d033fdd"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end

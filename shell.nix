{ pkgs ? import <nixpkgs> {} }:

pkgs.mkShell {
  buildInputs = with pkgs; [
    static-web-server   # Static webserver for testing
    wrangler            # Cloudflare CLI
  ];
}

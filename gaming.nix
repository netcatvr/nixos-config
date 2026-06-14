{ pkgs, ... }:

{
	programs.steam.enable = true;

	environment.systemPackages = with pkgs; [
		prismlauncher
		lutris
		mangohud
		goverlay
		quadrapassel
	];
}

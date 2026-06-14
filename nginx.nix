{...}:

{
        services.nginx = {
                enable = true;

		virtualHosts."localhost" = {
			root = "/var/www/";
		};
   	};
	
	users.groups.web = {};
	users.users.net.extraGroups = ["web"];

	systemd.tmpfiles.rules = [
		"d /var/www/ 2755 root web -"
		"Z /var/www/ 2775 root web -"
	];
}

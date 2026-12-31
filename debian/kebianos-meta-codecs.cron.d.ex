#
# Regular cron jobs for the kebianos-meta-codecs package.
#
0 4	* * *	root	[ -x /usr/bin/kebianos-meta-codecs_maintenance ] && /usr/bin/kebianos-meta-codecs_maintenance

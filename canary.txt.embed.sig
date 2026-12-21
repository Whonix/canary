untrusted comment: verify with keyname.pub
RWQ6KRormNEETpjByqfQuIjLd29A6D4GOjs46YtSfVCq4knyeleOboig3nWEc32HZcnAi+lFcn8tANtHtK6zjzrVY+ghcWPRtAg=
Canary for Kicksecure / Whonix project
----
Statements
-----------

The Kicksecure / Whonix lead developer who digitally signed this file states the following:

1. Canary issue date: see the gpg signature time.

2.

Definition "artifact": Kicksecure / Whonix software, Kicksecure / Whonix downloads, Kicksecure / Whonix source code

* The Kicksecure / Whonix Project has never added any backdoor to any artifact.
* The Kicksecure / Whonix Project has never turned over any signing key.
* The Kicksecure / Whonix Project has never knowingly signed any artifact containing any backdoor.
* The Kicksecure / Whonix Project has never weakened, compromised, or subverted any of its cryptography.

3. We plan to publish the next canary statement within 4 weeks.

This file should be signed with a detached OpenPGP signature by the Kicksecure / Whonix lead developer.

Do not trust the contents of this file blindly - always verify digital signatures!

Take special note if this message ceases to exist.

Special announcements
---------------------

None.

Disclaimers and notes
---------------------

Be mindful that Kicksecure / Whonix has been designed under the assumption that all relevant infrastructure is permanently compromised. This means NO trust is placed in any of the servers or services which host or provide any Whonix-related data, particularly software updates, source code repositories, and Kicksecure / Whonix downloads.

This canary scheme is not infallible. Signing the declaration makes it very difficult for a third party to produce arbitrary declarations, but this does not prevent the use of coercion, blackmail, compromise of the signer's laptop or other measures to produce false declarations.

The news feeds quoted below (see Proof of freshness) confirm this canary could not have been created earlier than the issue date. This demonstrates a series of canaries was not created in advance.

This declaration is provided without any guarantee or warranty. It is not legally binding upon any parties in any form. The signer should never be held legally responsible for any statements made here.

Proof of freshness
-------------------

$ date -R -u
Mon, 21 Dec 2026 18:50:59 +0000

$ rsstail -1 -n5 -u https://www.spiegel.de/international/index.rss
Title: Can't Trust Musk: Ukraine Seeks to Build Satellite Network of Its Own
Title: In House: DER SPIEGEL Reporter Attacked by Settlers in West Bank
Title: The Summit in Shenzhen: Kevin Rudd Warns against War in Taiwan
Title: Internal Documents: How Donald Trump Became a Toxic Client for Deutsche Bank

$ rsstail -1 -n5 -u http://rss.cnn.com/rss/edition_world.rss
Title: Markets digest bank earnings after recent turmoil
Title: Still haven't filed your taxes? Here's what you need to know
Title: Retail spending fell in March as consumers pull back
Title: Analysis: Fox News is about to enter the true No Spin Zone
Title: Silicon Valley Bank collapse renews calls to address disparities impacting entrepreneurs of color 

$ rsstail -1 -n5 -u https://feeds.bbci.co.uk/news/world/rss.xml
Title: China vows measures against US laws to restrict AI chip exports
Title: Four Seasons singer Frankie Valli dies aged 92 
Title: European investigators to help Serbia establish cause of deadly explosion
Title: Ukraine says strikes on Putin's Crimean Bridge halted rail traffic
Title: Drug-carrying drones leave India's Punjab gripped by fear and addiction

$ rsstail -1 -n5 -u https://www.theguardian.com/world/rss
Title: King of Egyptian pop Mohamed Mounir dies aged 72
Title: Storm Diane batters Spain with 20-metre waves
Title: Equatorial Guinea could send man deported by US back to Eritrea, UN warns

$ curl --silent --fail --proto =https --tlsv1.3 https://blockchain.info/q/getblockcount
981097
$ date -u +%s
1797879068

Changes (current)
---

* `make` is a single incantation

* Build targets are defined as profiles in `config.mk`

* Profiles are defined with `PROFILE`

* Profiles are configured in `config`

* `ansible` playbook system installs profiles

* The `assets` directory contains ansible assets

* Custom desktop backgrounds (will be) in `assets/backgrounds`

* `install` writes ISO image to a configured USB drive

* `install-dvd` writes ISO image to a configured DVD disk

* Set OUTPUT_ISO and GRUB_ENTRY statically in config, able to override

* Defaults to the `base` profile

* (WIP) Select optional advanced cli utilities

* Yes and No are used as boolean expressions.

* Seperated performance for console and desktop profiles.

* Added `bluray.mk` in `config` for seperate configuration.

## Building/Making

	make

## Project structure

- Profile is set in `config.mk`
- Profile configuration directory is `./config`
- Working build directory is `./work`
- Ansible is `./assets`
- Custom desktop backgrounds to be continued in `assets/backrounds`
- Override most things

### Copyright

- Development using GPLv3 licensing.
- Finished project most likely to be released under a new copyright.

### Backgrounds?
- Removed custom backgrounds until i disclaim ownership of steam/valve/alienware
    * I do not own these logos

### Future?

    * ChromeOS device instruction
	* Desktop performance
	* Better document console performance variables
	* Better document general performance variables
	* Advanced cli utilities
    * Maybe define `server` profile
        * Also `server-gui` profile
    * Finish Ansible

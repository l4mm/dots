# dots

My personal dotfiles.

## Preview

![preview](preview.png)
![preview](preview2.jpg)

## Files

| Path | Description |
|------|-------------|
| `dwm/config.h` | Config for [dwm](https://dwm.suckless.org/) |
| `slstatus/config.h` | Config for [slstatus](https://tools.suckless.org/slstatus/) |
| `.config/neofetch/config.conf` | Config for [neofetch](https://github.com/dylanaraps/neofetch) |
| `xinitrc` | X startup script (copy to `~/.xinitrc`) |

## dwm

Only my `config.h` is included. It will **not** build on a vanilla dwm, because it depends on patches that are not applied in this repo.

Download and apply the patches first

- [dwm-floatingbar](https://github.com/l4mm/dwm-floatingbar)
- [dwm-gaps](https://github.com/l4mm/dwm-gaps)
- [dwm-grid](https://github.com/l4mm/dwm-grid)

Then copy the config and rebuild:

```sh
cp dwm/config.h /path/to/dwm/config.h
cd /path/to/dwm
sudo make clean install
```

## slstatus

```sh
cp slstatus/config.h /path/to/slstatus/config.h
cd /path/to/slstatus
sudo make clean install
```

## Other configs

```sh
cp xinitrc ~/.xinitrc
cp -r .config/* ~/.config/
```

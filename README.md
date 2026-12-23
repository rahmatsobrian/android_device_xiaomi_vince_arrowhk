# Device Tree for Xiaomi Redmi 5 Plus (vince) — ArrowOS-HK 13.1 EXT

Adapted from `Mirai-Miscellaneous/android_device_xiaomi_vince` (`lineage-20_k4.19`) for **ArrowOS-HK 13.1 EXT** (Pure AOSP Android 13 base) with Linux 4.19 kernel support.

## Status / Known Caveats

- Upstream `lineage-20_k4.19` explicitly warns that **camera does not work** on this tree (WIP state).
- Requires `device/xiaomi/mithorium-common` (`a13/aosp` branch), `vendor/xiaomi/vince`, `vendor/xiaomi/mithorium-common`, `vendor/xiaomi/mithorium-common-graphics`, `vendor/xiaomi/mithorium-common-4.19`, `device/xiaomi/vince/camera`, and the Linux 4.19 kernel/techpack/HAL stack.
- `SELINUX_IGNORE_NEVERALLOWS := true` has been removed; verify `biometrics/sepolicy/` neverallows during full AOSP/ArrowOS-HK SELinux compilation.

## Spec Sheet

| Feature                 | Specification                     |
| :---------------------- | :-------------------------------- |
| Model                   | MEG7                              |
| CPU                     | Octa-core 2.0 GHz Cortex-A53      |
| Chipset                 | Qualcomm MSM8953 Snapdragon® 625  |
| GPU                     | Adreno 506                        |
| Memory                  | 3/4 GB                            |
| Shipped Android Version | 7.1.2                             |
| Storage                 | 32/64 GB                          |
| MicroSD                 | Up to 256 GB                      |
| Battery                 | 4000 mAh (non-removable)          |
| Dimensions              | 158.5 x 75.4 x 8.0 mm             |
| Display                 | 2160x1080 pixels, 5.9 (~401 PPI)  |
| Rear Camera             | 12 MP, LED flash                  |
| Front Camera            | 5 MP                              |
| Maintainer              | RahmatSobrian (`https://t.me/rahmatsobrian`) |

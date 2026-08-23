# wolvic-gecko-r800zz

Modified Gecko source used by **R800ZZbrowser**.

This repository is based on **Mozilla Firefox 140.8.0 ESR** with the **Igalia Wolvic Gecko patches** applied, plus additional modifications for R800ZZbrowser.

## Main Modification

### WebXR `immersive-ar` support

This version adds experimental support for WebXR:

```text
immersive-ar
```

The modification allows R800ZZbrowser to distinguish between `immersive-vr` and `immersive-ar` sessions and use passthrough for AR sessions.

The implementation is experimental and does not provide complete WebXR AR functionality. Some WebXR features, including hit-test, may not be supported.

## Source Base

The source was created in the following order:

1. Mozilla Firefox 140.8.0 ESR source
2. Igalia `wolvic-gecko-patches`
3. Additional modifications for R800ZZbrowser

Upstream projects:

* Mozilla Firefox: https://www.mozilla.org/firefox/
* Wolvic: https://github.com/Igalia/wolvic
* Wolvic Gecko patches: https://github.com/Igalia/wolvic-gecko-patches

## R800ZZbrowser

R800ZZbrowser is a modified Wolvic-based web browser for standalone VR/MR headsets.

Website:

https://vr180g.com/browser/browser.php?l=en

Main repository:

https://github.com/r800zz/r800zzbrowser

## License

This repository contains Mozilla Firefox / Gecko source code and is distributed under the licenses applicable to the original source files.

Mozilla Firefox source code is primarily licensed under the **Mozilla Public License 2.0 (MPL-2.0)**.

See the included `LICENSE` file and the license notices in individual source files and directories for details.

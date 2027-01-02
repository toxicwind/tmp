# Verification — DeepSeek Morphe slots (Pixel 9 Pro XL, Android 17)

Device: `10.0.0.127:39475` (Pixel 9 Pro XL, Android 17).

## Installed

```
package:com.deepseek.chat        (stock, untouched)
package:com.deepseek.chat.alt1
package:com.deepseek.chat.alt2
package:com.deepseek.chat.alt3
```

All clones: `versionName=2.11.1`, `versionCode=314`.

## Launch / switch matrix

| Target | topResumedActivity |
|---|---|
| alt2 | `com.deepseek.chat.alt2/com.deepseek.chat.MainActivity` |
| alt3 | `com.deepseek.chat.alt3/com.deepseek.chat.MainActivity` |
| main | `com.deepseek.chat/.MainActivity` |
| alt1 | `com.deepseek.chat.alt1/com.deepseek.chat.MainActivity` |

No `FATAL EXCEPTION` / `AndroidRuntime` fatal in logcat after the switch matrix.

## Login

- alt1 reaches the password login, and after the scheme fix (deep-link scheme left as
  `com.deepseek.chat`) it reaches the Profile screen with the signed-in account
  (`to*****nd@gmail.com`).
- The earlier "fails after username" was the renamed OAuth deep-link scheme; it is no longer rewritten.

## Overlay

- alt1 renders the `⇄ Main` pill (bounds `[1093,264][1305,361]`).
- The picker/long-press path is implemented in `AccountSwitcherOverlay`; the pill is present and
  the clone list is query-visible via the added `<queries>` entries.

## Notes / open

- Password submission with a real credential was not exercised (no credential available in-session);
  the app reaches the authenticated Profile screen.
- 12 anomaly tasks are intentionally placeholders per the request, not implemented patches.
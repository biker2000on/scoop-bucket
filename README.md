# scoop-bucket

[Scoop](https://scoop.sh) manifests for my Windows programs.

```powershell
scoop bucket add biker2000on https://github.com/biker2000on/scoop-bucket
scoop install biker2000on/vault-desktop
```

| App | What |
| --- | --- |
| [vault-desktop](https://github.com/biker2000on/vault-desktop) | Desktop client for Bitwarden. Includes its own copy of rbw |
| [vault-agent](https://github.com/biker2000on/vault-desktop#virtual-machines) | For VMware virtual machines: uses the vaults that Vault Desktop has open on the host PC |
| [rbw](https://github.com/biker2000on/rbw) | Bitwarden from the command line, with Windows support |

After a new release: `pwsh bin/checkver.ps1 -Update`, then commit and push.

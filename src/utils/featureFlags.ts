import { log } from 'matchstick-as';

export function depositEventsSupported(vaultApiVersion: string): boolean {
  let minimumVersion = '0.4.4';
  return isVersionGreaterThanOrEqualTo(vaultApiVersion, minimumVersion);
}

export function withdrawEventsSupported(vaultApiVersion: string): boolean {
  let minimumVersion = '0.4.4';
  return isVersionGreaterThanOrEqualTo(vaultApiVersion, minimumVersion);
}

function isVersionGreaterThanOrEqualTo(
  versionUnderScrutinity: string,
  minimumVersionRequired: string
): boolean {
  let vUnderScrutinyComponents = versionUnderScrutinity.split('.');
  let minVersionComponents = minimumVersionRequired.split('.');

  const versionNumberFields = 3;
  if (vUnderScrutinyComponents.length != versionNumberFields) {
    log.error('A version number is being compared that is not supported: {}', [
      versionUnderScrutinity,
    ]);
  }

  for (let i = 0; i < versionNumberFields; i++) {
    let scrunizedNum = parseInt(vUnderScrutinyComponents[i]);
    let minimumNum = parseInt(minVersionComponents[i]);
    if (scrunizedNum < minimumNum) {
      return false;
    }
  }
  return true;
}

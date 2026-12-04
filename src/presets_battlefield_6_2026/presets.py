"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'No Recoil': 'No Recoil for Battlefield 6.',
    'Vehicle List': 'Battlefield 6 entry called Vehicle List.',
    'ESP': 'Battlefield 6 entry called ESP.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# page-b3hp-a15993

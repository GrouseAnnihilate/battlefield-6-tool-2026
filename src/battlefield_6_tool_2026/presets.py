"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Spray notes': 'Preset Spray notes on the Battlefield 6 page.',
    'Vehicle List': 'Battlefield 6 entry called Vehicle List.',
    'OUTLINE': 'OUTLINE for Battlefield 6.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# hp3f-274c

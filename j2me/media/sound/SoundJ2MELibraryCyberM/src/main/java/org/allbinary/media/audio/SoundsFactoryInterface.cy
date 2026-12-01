-- jpackage org.allbinary.media.audio
-- jinterface SoundsFactoryInterface
-- jabstract SoundsFactoryInterface init_0
-- jabstract SoundsFactoryInterface getSoundInterfaceArray_0
-- jabstract SoundsFactoryInterface setInitialized_1
-- jabstract SoundsFactoryInterface isInitialized_0
var .SoundsFactoryInterface__sinit int = 0
func SoundsFactoryInterface__clinit() int:
    if (0 != SoundsFactoryInterface__sinit):
        return 0
    SoundsFactoryInterface__sinit = 1
    return 0


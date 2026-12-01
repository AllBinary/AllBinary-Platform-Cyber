-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
var .AnalogControllerConfigurationEvent__sinit int = 0
func AnalogControllerConfigurationEvent__clinit() int:
    if (0 != AnalogControllerConfigurationEvent__sinit):
        return 0
    AnalogControllerConfigurationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func AnalogControllerConfigurationEvent__initFields(this int) int:
    return 0
func AnalogControllerConfigurationEvent__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    AnalogControllerConfigurationEvent__initFields(this)
    return 0
func AnalogControllerConfigurationEvent__new_1(p_anyType int) int:
    AnalogControllerConfigurationEvent__clinit()
    var this int = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
    AnalogControllerConfigurationEvent__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this


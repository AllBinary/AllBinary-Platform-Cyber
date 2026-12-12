-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
var .WindowsHardware__sinit int = 0
func WindowsHardware__clinit() int:
    if (0 != WindowsHardware__sinit):
        return 0
    WindowsHardware__sinit = 1
    Object__clinit()
    return 0
func WindowsHardware__initFields(this int) int:
    return 0
func WindowsHardware__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WindowsHardware__initFields(this)
    return 0
func WindowsHardware__new_0() int:
    WindowsHardware__clinit()
    var this int = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WindowsHardware__m_getMultimedia_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getBridge_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getCpu_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getEthernet_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getFireWire_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getHardDriveController_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getHardDrive_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getMachineAccessControlAddress_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getMonitor_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getUsb_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getVideo_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_getComponent_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsHardware__m_toString_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func WindowsHardware__m_compareTo_1__pO__xHardwareInterface(this int, p_hardwareInterface int) int:
    var l_hardwareInterface int = p_hardwareInterface
    return 1
func WindowsHardware__m_difference_1__pO__xHardwareInterface(this int, p_hardwareInterface int) int:
    var l_hardwareInterface int = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())


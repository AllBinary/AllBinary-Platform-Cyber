-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
var .MachineAccessControlAddress__sinit int = 0
func MachineAccessControlAddress__clinit() int:
    if (0 != MachineAccessControlAddress__sinit):
        return 0
    MachineAccessControlAddress__sinit = 1
    Object__clinit()
    return 0
func MachineAccessControlAddress__initFields(this int) int:
    return 0
func MachineAccessControlAddress__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MachineAccessControlAddress__initFields(this)
    return 0
func MachineAccessControlAddress__new_0() int:
    MachineAccessControlAddress__clinit()
    var this int = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    MachineAccessControlAddress__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MachineAccessControlAddress__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func MachineAccessControlAddress__m_toString_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())


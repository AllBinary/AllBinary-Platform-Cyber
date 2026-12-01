-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
-- jfield HardDriveController data
var .HardDriveController__sinit int = 0
func HardDriveController__clinit() int:
    if (0 != HardDriveController__sinit):
        return 0
    HardDriveController__sinit = 1
    Object__clinit()
    return 0
func HardDriveController__initFields(this int) int:
    return 0
func HardDriveController__init_1(this int, p_data int) int:
    var l_data int = p_data
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HardDriveController__initFields(this)
    HardDriveController__uset_data(this, l_data)
    return 0
func HardDriveController__new_1(p_data int) int:
    HardDriveController__clinit()
    var this int = jnew(jcid_HardDriveController, jsize_HardDriveController)
    HardDriveController__init_1(this, p_data)
    if (0 != jexc):
        return 0
    return this
func HardDriveController__m_compareTo_1__pO(this int, p_componentInterface int) int:
    var l_componentInterface int = p_componentInterface
    return 1
func HardDriveController__m_toString_0(this int) int:
    return HardDriveController__uget_data(this)


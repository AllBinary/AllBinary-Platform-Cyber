-- jpackage org.allbinary.logic.system.hardware.components
-- jclass ComponentFactory extends Object
-- jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
var .ComponentFactory__sinit int = 0
var .ComponentFactory__sv_instance int = 0
func ComponentFactory__sget_instance() int:
    ComponentFactory__clinit()
    return ComponentFactory__sv_instance
func ComponentFactory__sset_instance(v int) int:
    ComponentFactory__clinit()
    ComponentFactory__sv_instance = v
    return v
func ComponentFactory__clinit() int:
    if (0 != ComponentFactory__sinit):
        return 0
    ComponentFactory__sinit = 1
    Object__clinit()
    ComponentFactory__sv_instance = ComponentFactory__new_0()
    return 0
func ComponentFactory__initFields(this int) int:
    ComponentFactory__uset_VGA(this, Component__new_1(jr_str('VGA')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_IDE(this, Component__new_1(jr_str('IDE')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_SCSI(this, Component__new_1(jr_str('SCSI')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_BRIDGE(this, Component__new_1(jr_str('bridge')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_ETHERNET(this, Component__new_1(jr_str('Ethernet')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_USB(this, Component__new_1(jr_str('USB')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_MULTIMEDIA(this, Component__new_1(jr_str('Multimedia')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_PCI(this, Component__new_1(jr_str('PCI')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_RAID(this, Component__new_1(jr_str('RAID')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_SMBUS(this, Component__new_1(jr_str('SMBus')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_PIC(this, Component__new_1(jr_str('PIC')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_Class(this, Component__new_1(jr_str('Class')))
    if (0 != jexc):
        return 0
    ComponentFactory__uset_UNKNOWN(this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func ComponentFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ComponentFactory__initFields(this)
func ComponentFactory__new_0() int:
    ComponentFactory__clinit()
    var this int = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
    ComponentFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ComponentFactory__s_getInstance_0() int:
    ComponentFactory__clinit()
    return ComponentFactory__sget_instance()


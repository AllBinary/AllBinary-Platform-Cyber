-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass PCComponentFactory extends Object
-- jfield PCComponentFactory logUtil componentFactory
var .PCComponentFactory__sinit int = 0
var .PCComponentFactory__sv_instance int = 0
func PCComponentFactory__sget_instance() int:
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
func PCComponentFactory__sset_instance(v int) int:
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    return v
func PCComponentFactory__clinit() int:
    if (0 != PCComponentFactory__sinit):
        return 0
    PCComponentFactory__sinit = 1
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0
func PCComponentFactory__initFields(this int) int:
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PCComponentFactory__s_getInstance_0() int:
    PCComponentFactory__clinit()
    return PCComponentFactory__sget_instance()
func PCComponentFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PCComponentFactory__initFields(this)
    return 0
func PCComponentFactory__new_0() int:
    PCComponentFactory__clinit()
    var this int = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PCComponentFactory__m_getInstance_2__pSS(this int, p_component int, p_componentData int) int:
    var l_component int = p_component
    var l_componentData int = p_componentData
    while true:
        if jt(jb((0 != l_component))):
            if jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this))))))):
                return Ethernet__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this))))))):
                return Bridge__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this))))))):
                return HardDriveController__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this))))))):
                return Media__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this))))))):
                return HardDriveController__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this))))))):
                return Usb__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this))))))):
                return Video__new_1(l_componentData)
            else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))))))):
                return PCI__new_1(l_componentData)
        return Unknown__new_1(l_componentData)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
    if (0 != jexc):
        return 0
    return 0
func PCComponentFactory__m_getComponentType_1__pS(this int, p_component int) int:
    var l_component int = p_component
    if jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0))):
        return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))
    else jt(jb((0 == jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))))))):
        return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))
    return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)))


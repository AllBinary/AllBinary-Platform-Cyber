-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil genericOperatingSystem
var .OperatingSystemFactory__sinit int = 0
var .OperatingSystemFactory__sv_instance int = 0
func OperatingSystemFactory__sget_instance() int:
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
func OperatingSystemFactory__sset_instance(v int) int:
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
func OperatingSystemFactory__clinit() int:
    if (0 != OperatingSystemFactory__sinit):
        return 0
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
func OperatingSystemFactory__initFields(this int) int:
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (0 != jexc):
        return 0
    return 0
func OperatingSystemFactory__s_getInstance_0() int:
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sget_instance()
func OperatingSystemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OperatingSystemFactory__initFields(this)
    return 0
func OperatingSystemFactory__new_0() int:
    OperatingSystemFactory__clinit()
    var this int = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OperatingSystemFactory__m_getOperatingSystemInstance_0(this int) int:
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_osString int = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('OperatingSystem Info: ')), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))))
        if (0 != jexc):
            break
        jr_println(l_osString)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return OperatingSystemFactory__uget_genericOperatingSystem(this)


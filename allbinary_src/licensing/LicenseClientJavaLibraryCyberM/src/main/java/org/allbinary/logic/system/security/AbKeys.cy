-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys logUtil
var .AbKeys__sinit int = 0
var .AbKeys__sv_instance int = 0
func AbKeys__sget_instance() int:
    AbKeys__clinit()
    return AbKeys__sv_instance
func AbKeys__sset_instance(v int) int:
    AbKeys__clinit()
    AbKeys__sv_instance = v
    return v
func AbKeys__clinit() int:
    if (0 != AbKeys__sinit):
        return 0
    AbKeys__sinit = 1
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    return 0
func AbKeys__initFields(this int) int:
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbKeys__s_getInstance_0() int:
    AbKeys__clinit()
    return AbKeys__sget_instance()
func AbKeys__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbKeys__initFields(this)
    return 0
func AbKeys__new_0() int:
    AbKeys__clinit()
    var this int = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbKeys__m_getKey_2__pOS(this int, p_abeClientInformation int, p_keyName int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_keyName int = p_keyName
    while true:
        jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str('Getting Key: '), l_keyName), this, jr_str('getKey'))
        if (0 != jexc):
            break
        if jt(jb((jt(jb((jt(jb((jt(jb((0 == jm_compareTo_1__hS(l_keyName, jr_str('DirectX 8'))))) or jt(jb((0 == jm_compareTo_1__hS(l_keyName, jr_str('DirectX')))))))) or jt(jb((0 == jm_compareTo_1__hS(l_keyName, jr_str('Low Level')))))))) or jt(jb((0 == jm_compareTo_1__hS(l_keyName, jr_str('System Drivers')))))))):
            return jr_str('Temp For Input Library')
        return jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str('Licensing Failure'), this, jr_str('getKey()'), l_e_d1)
        if (0 != jexc):
            return 0
        jthrow(LicensingException__new_1(jr_str('Unknown License Failure')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0


-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
-- jfield HardwareFactory logUtil tsUtil
var .HardwareFactory__sinit int = 0
var .HardwareFactory__sv_instance int = 0
func HardwareFactory__sget_instance() int:
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
func HardwareFactory__sset_instance(v int) int:
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
func HardwareFactory__clinit() int:
    if (0 != HardwareFactory__sinit):
        return 0
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
func HardwareFactory__initFields(this int) int:
    HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HardwareFactory__s_getInstance_0() int:
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
func HardwareFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HardwareFactory__initFields(this)
    return 0
func HardwareFactory__new_0() int:
    HardwareFactory__clinit()
    var this int = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HardwareFactory__m_getInstance_1__pO(this int, p_os int) int:
    var l_os int = p_os
    while true:
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems))))):
            return AndroidHardware__new_0()
        else jt(jb((0 == jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems))))):
            return AndroidHardware__new_0()
        jthrow(Exception__new_1(jr_concat(jr_str('No Hardware Imp for: '), jm_getName_0(l_os))))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str('Ignoring Exception Returning NoHardware'), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return NoHardware__new_0()
    if (0 != jexc):
        return 0
    return 0


-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
var .KeySpecFactory__sinit int = 0
var .KeySpecFactory__sv_instance int = 0
func KeySpecFactory__sget_instance() int:
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
func KeySpecFactory__sset_instance(v int) int:
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
func KeySpecFactory__clinit() int:
    if (0 != KeySpecFactory__sinit):
        return 0
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0
func KeySpecFactory__initFields(this int) int:
    KeySpecFactory__uset_DES(this, jr_str('DES'))
    if (0 != jexc):
        return 0
    KeySpecFactory__uset_DESEDE(this, jr_str('DESede'))
    if (0 != jexc):
        return 0
    KeySpecFactory__uset_BLOWFISH(this, jr_str('Blowfish'))
    if (0 != jexc):
        return 0
    return 0
func KeySpecFactory__s_getInstance_0() int:
    KeySpecFactory__clinit()
    return KeySpecFactory__sget_instance()
func KeySpecFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    KeySpecFactory__initFields(this)
    return 0
func KeySpecFactory__new_0() int:
    KeySpecFactory__clinit()
    var this int = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeySpecFactory__m_getInstance_2__pSA__xString_byteA(this int, p_algorithm int, p_keyData int) int:
    var l_algorithm int = p_algorithm
    var l_keyData int = p_keyData
    while true:
        var l_tsUtil int = TsUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this))))):
            var jreturn_N67661 int = DESKeySpec__new_1(l_keyData)
            if (jexc != 0):
                break
            return jreturn_N67661
        else jt(jb((0 == jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this))))):
            var jreturn_N67626 int = DESedeKeySpec__new_1(l_keyData)
            if (jexc != 0):
                break
            return jreturn_N67626
        else:
            jthrow(RuntimeException__new_0())
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jthrow(RuntimeException__new_0())
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0


-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BasicCrypt extends Object implements CryptInterface
-- jfield BasicCrypt byteUtil key
var .BasicCrypt__sinit int = 0
func BasicCrypt__clinit() int:
    if (0 != BasicCrypt__sinit):
        return 0
    BasicCrypt__sinit = 1
    Object__clinit()
    return 0
func BasicCrypt__initFields(this int) int:
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicCrypt__init_1(this int, p_keyAsString int) int:
    var l_keyAsString int = p_keyAsString
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicCrypt__initFields(this)
    var l_key int = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    while true:
        l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str('AbCrypt(alg,key)'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    BasicCrypt__uset_key(this, l_key)
    return 0
func BasicCrypt__new_1(p_keyAsString int) int:
    BasicCrypt__clinit()
    var this int = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    BasicCrypt__init_1(this, p_keyAsString)
    if (0 != jexc):
        return 0
    return this
func BasicCrypt__m_encrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    while true:
        var jreturn_N67730 int = jm_mutilate_1__hA__xbyteA(this, l_array)
        if (jexc != 0):
            break
        return jreturn_N67730
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str('Encrypt Failed'), this, jr_str('encrypt'), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicCrypt__m_decrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    while true:
        var jreturn_N67946 int = jm_mutilate_1__hA__xbyteA(this, l_array)
        if (jexc != 0):
            break
        return jreturn_N67946
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str('decrypt Failed'), this, jr_str('decrypt'), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicCrypt__m_mutilate_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    var l_value int = 0
    if true:
        var l_index int = 0
        var jfirst_N68177 bool = true
        while true:
            if (not jfirst_N68177):
                l_index = ji((l_index + 1))
            jfirst_N68177 = false
            if (not jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this)))))):
                break
            l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
            if (0 != jexc):
                break
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_array


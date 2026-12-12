-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
var .AbCrypt__sinit int = 0
func AbCrypt__clinit() int:
    if (0 != AbCrypt__sinit):
        return 0
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
func AbCrypt__initFields(this int) int:
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    if (0 != jexc):
        return 0
    return 0
func AbCrypt__init_1(this int, p_algorithm int) int:
    var l_algorithm int = p_algorithm
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbCrypt__initFields(this)
    AbCrypt__uset_algorithm(this, l_algorithm)
    return 0
func AbCrypt__new_1(p_algorithm int) int:
    AbCrypt__clinit()
    var this int = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this, p_algorithm)
    if (0 != jexc):
        return 0
    return this
func AbCrypt__m_init_1__pS(this int, p_keyAsString int) int:
    var l_keyAsString int = p_keyAsString
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        while true:
            Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        var l_key int = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
        if (0 != jexc):
            break
        var l_keySpec int = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
        if (0 != jexc):
            break
        var l_keyFactory int = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
        if (0 != jexc):
            break
        var l_secretKey int = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)
        if (0 != jexc):
            break
        var l_cipher int = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
        if (0 != jexc):
            break
        AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str('init Failed'), this, jgetf_INIT(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AbCrypt__m_encrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    while true:
        var jreturn_N70216 int = jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array)
        if (jexc != 0):
            break
        return jreturn_N70216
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
func AbCrypt__m_decrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    while true:
        var jreturn_N70440 int = jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array)
        if (jexc != 0):
            break
        return jreturn_N70440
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


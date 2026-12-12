-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
var .SecretComposite__sinit int = 0
func SecretComposite__clinit() int:
    if (0 != SecretComposite__sinit):
        return 0
    SecretComposite__sinit = 1
    BaseSecretComposite__clinit()
    return 0
func SecretComposite__initFields(this int) int:
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SecretComposite__init_3(this int, p_secretKey int, p_cipher int, p_key int) int:
    var l_secretKey int = p_secretKey
    var l_cipher int = p_cipher
    var l_key int = p_key
    BaseSecretComposite__init_0(this)
    if (0 != jexc):
        return 0
    SecretComposite__initFields(this)
    SecretComposite__uset_secretKey(this, l_secretKey)
    SecretComposite__uset_cipher(this, l_cipher)
    SecretComposite__uset_key(this, l_key)
    return 0
func SecretComposite__new_3(p_secretKey int, p_cipher int, p_key int) int:
    SecretComposite__clinit()
    var this int = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
    if (0 != jexc):
        return 0
    return this
func SecretComposite__m_encrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    l_array = jm_mutilate_1__hA__xbyteA(this, l_array)
    if (0 != jexc):
        return 0
    jm_init_2__hIO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if (0 != jexc):
        return 0
    return jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array)
func SecretComposite__m_decrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    jm_init_2__hIO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if (0 != jexc):
        return 0
    return jm_mutilate_1__hU__xbyteA(this, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array))
func SecretComposite__m_mutilate_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    if true:
        var l_index int = 0
        var jfirst_N67022 bool = true
        while true:
            if (not jfirst_N67022):
                l_index = ji((l_index + 1))
            jfirst_N67022 = false
            if (not jt(jb((l_index < jr_alen(SecretComposite__uget_key(this)))))):
                break
            var l_value int = jr_aget(SecretComposite__uget_key(this), l_index)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((l_value < 8))) and jt(jb((l_value > 0)))))):
                l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this), l_array, l_value)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_array


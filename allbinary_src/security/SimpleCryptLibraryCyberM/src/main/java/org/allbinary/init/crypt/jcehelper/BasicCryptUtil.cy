-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
var .BasicCryptUtil__sinit int = 0
var .BasicCryptUtil__sv_instance int = 0
func BasicCryptUtil__sget_instance() int:
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
func BasicCryptUtil__sset_instance(v int) int:
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    return v
func BasicCryptUtil__clinit() int:
    if (0 != BasicCryptUtil__sinit):
        return 0
    BasicCryptUtil__sinit = 1
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0
func BasicCryptUtil__initFields(this int) int:
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicCryptUtil__uset_XML_START(this, jr_str('<?xml'))
    if (0 != jexc):
        return 0
    return 0
func BasicCryptUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicCryptUtil__initFields(this)
func BasicCryptUtil__new_0() int:
    BasicCryptUtil__clinit()
    var this int = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicCryptUtil__s_getInstance_0() int:
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sget_instance()
func BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface(this int, p_inputStream int, p_cryptInterface int) int:
    var l_inputStream int = p_inputStream
    var l_cryptInterface int = p_cryptInterface
    var l_buffer int = ByteArrayOutputStream__new_0()
    if (0 != jexc):
        return 0
    var l_ch int = 0
    while jt(1):
        l_ch = jm_read_0(l_inputStream)
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_ch, (-1)))):
            break
        jm_write_1__hI(l_buffer, l_ch)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    var l_decrypted int = jm_decrypt_1__hU__xbyteA(l_cryptInterface, jm_toByteArray_0(l_buffer))
    if (0 != jexc):
        return 0
    var l_decryptedString int = jr_newString1(l_decrypted)
    if (0 != jexc):
        return 0
    var l_index int = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_index > 0))):
        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
        if (0 != jexc):
            return 0
    return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString))


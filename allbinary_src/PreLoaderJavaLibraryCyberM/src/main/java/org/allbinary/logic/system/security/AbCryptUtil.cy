-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
var .AbCryptUtil__sinit int = 0
var .AbCryptUtil__sv_instance int = 0
func AbCryptUtil__sget_instance() int:
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
func AbCryptUtil__sset_instance(v int) int:
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
func AbCryptUtil__clinit() int:
    if (0 != AbCryptUtil__sinit):
        return 0
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
func AbCryptUtil__initFields(this int) int:
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbCryptUtil__s_getInstance_0() int:
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
func AbCryptUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbCryptUtil__initFields(this)
    return 0
func AbCryptUtil__new_0() int:
    AbCryptUtil__clinit()
    var this int = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbCryptUtil__m_decrypt_2__pOS(this int, p_inputStream int, p_key int) int:
    var l_inputStream int = p_inputStream
    var l_key int = p_key
    var l_outputStream int = 0
    while true:
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if (0 != jexc):
            break
        var l_abCrypt int = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_init_1__hS(l_abCrypt, l_key)
        if (0 != jexc):
            break
        return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
    if true:
        var jsave_N68465 int = jexc
        jexc = 0
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N68465
    if (0 != jexc):
        return 0
    return 0


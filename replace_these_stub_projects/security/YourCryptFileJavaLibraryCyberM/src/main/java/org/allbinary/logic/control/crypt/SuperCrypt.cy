-- jpackage org.allbinary.logic.control.crypt
-- jclass SuperCrypt extends Object
var .SuperCrypt__sinit int = 0
var .SuperCrypt__sv_KEYMAX int = 0
func SuperCrypt__sget_KEYMAX() int:
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
func SuperCrypt__sset_KEYMAX(v int) int:
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
func SuperCrypt__clinit() int:
    if (0 != SuperCrypt__sinit):
        return 0
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    return 0
func SuperCrypt__initFields(this int) int:
    return 0
func SuperCrypt__init_1(this int, p_key int) int:
    var l_key int = p_key
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SuperCrypt__initFields(this)
    return 0
func SuperCrypt__new_1(p_key int) int:
    SuperCrypt__clinit()
    var this int = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if (0 != jexc):
        return 0
    return this
func SuperCrypt__m_encrypt_1__pS(this int, p_value int) int:
    var l_value int = p_value
    return 0
func SuperCrypt__m_decrypt_1__pS(this int, p_value int) int:
    var l_value int = p_value
    return 0


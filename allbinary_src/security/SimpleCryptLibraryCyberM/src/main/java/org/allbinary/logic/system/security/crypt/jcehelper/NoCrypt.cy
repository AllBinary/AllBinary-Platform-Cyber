-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass NoCrypt extends Object implements CryptInterface
var .NoCrypt__sinit int = 0
func NoCrypt__clinit() int:
    if (0 != NoCrypt__sinit):
        return 0
    NoCrypt__sinit = 1
    Object__clinit()
    return 0
func NoCrypt__initFields(this int) int:
    return 0
func NoCrypt__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NoCrypt__initFields(this)
func NoCrypt__new_0() int:
    NoCrypt__clinit()
    var this int = jnew(jcid_NoCrypt, jsize_NoCrypt)
    NoCrypt__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoCrypt__m_encrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    return l_array
func NoCrypt__m_decrypt_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    return l_array


-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
var .AbCrypt__sinit int = 0
func AbCrypt__clinit() int:
    if (0 != AbCrypt__sinit):
        return 0
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
func AbCrypt__initFields(this int) int:
    return 0
func AbCrypt__init_2(this int, p_algorithm int, p_key int) int:
    var l_algorithm int = p_algorithm
    var l_key int = p_key
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbCrypt__initFields(this)
    return 0
func AbCrypt__new_2(p_algorithm int, p_key int) int:
    AbCrypt__clinit()
    var this int = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_2(this, p_algorithm, p_key)
    if (0 != jexc):
        return 0
    return this
func AbCrypt__m_encrypt_1__pA(this int, p_array int) int:
    var l_array int = p_array
    return 0
func AbCrypt__m_decrypt_1__pA(this int, p_array int) int:
    var l_array int = p_array
    return 0
func AbCrypt__m_mutilate_1__pA(this int, p_array int) int:
    var l_array int = p_array
    return 0


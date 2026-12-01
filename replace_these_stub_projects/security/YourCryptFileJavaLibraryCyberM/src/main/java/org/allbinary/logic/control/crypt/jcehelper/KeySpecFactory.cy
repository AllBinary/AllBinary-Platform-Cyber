-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass KeySpecFactory extends Object
var .KeySpecFactory__sinit int = 0
var .KeySpecFactory__sv_DES int = 0
func KeySpecFactory__sget_DES() int:
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
func KeySpecFactory__sset_DES(v int) int:
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    return v
var .KeySpecFactory__sv_DESEDE int = 0
func KeySpecFactory__sget_DESEDE() int:
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
func KeySpecFactory__sset_DESEDE(v int) int:
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    return v
func KeySpecFactory__clinit() int:
    if (0 != KeySpecFactory__sinit):
        return 0
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str('DES')
    KeySpecFactory__sv_DESEDE = jr_str('DESede')
    return 0
func KeySpecFactory__initFields(this int) int:
    return 0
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
func KeySpecFactory__s_getInstance_2__pSA(p_algorithm int, p_keyData int) int:
    KeySpecFactory__clinit()
    var l_algorithm int = p_algorithm
    var l_keyData int = p_keyData
    return 0


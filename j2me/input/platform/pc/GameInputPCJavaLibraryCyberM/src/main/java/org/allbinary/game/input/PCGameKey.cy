-- jpackage org.allbinary.game.input
-- jclass PCGameKey extends Input
var .PCGameKey__sinit int = 0
func PCGameKey__clinit() int:
    if (0 != PCGameKey__sinit):
        return 0
    PCGameKey__sinit = 1
    Input__clinit()
    return 0
func PCGameKey__initFields(this int) int:
    return 0
func PCGameKey__init_2(this int, p_keyCode int, p_name int) int:
    var l_keyCode int = p_keyCode
    var l_name int = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (0 != jexc):
        return 0
    PCGameKey__initFields(this)
    var l_id int = jm_getId_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((l_id >= 0))):
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
        if (0 != jexc):
            return 0
    return 0
func PCGameKey__new_2(p_keyCode int, p_name int) int:
    PCGameKey__clinit()
    var this int = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if (0 != jexc):
        return 0
    return this
func PCGameKey__m_toString_0(this int) int:
    return jr_concat(jr_str('PCGameKey: '), Input__m_toString_0(this))
func PCGameKey__s_getString_1__pI(p_keyCode int) int:
    PCGameKey__clinit()
    var l_keyCode int = p_keyCode
    var l_input int = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_input))):
        return jm_getName_0(l_input)
    else:
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0


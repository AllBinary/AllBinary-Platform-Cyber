-- jpackage org.allbinary.game.input
-- jclass AndroidGameKey extends Input
var .AndroidGameKey__sinit int = 0
func AndroidGameKey__clinit() int:
    if (0 != AndroidGameKey__sinit):
        return 0
    AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
func AndroidGameKey__initFields(this int) int:
    return 0
func AndroidGameKey__init_2(this int, p_keyCode int, p_name int) int:
    var l_keyCode int = p_keyCode
    var l_name int = p_name
    Input__init_2(this, l_keyCode, l_name)
    if (0 != jexc):
        return 0
    AndroidGameKey__initFields(this)
    var l_inputFactory int = InputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
    if (0 != jexc):
        return 0
    return 0
func AndroidGameKey__new_2(p_keyCode int, p_name int) int:
    AndroidGameKey__clinit()
    var this int = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if (0 != jexc):
        return 0
    return this
func AndroidGameKey__m_toString_0(this int) int:
    return jr_concat(jr_str('AndroidGameKey: '), Input__m_toString_0(this))
func AndroidGameKey__s_getString_1__pI(p_keyCode int) int:
    AndroidGameKey__clinit()
    var l_keyCode int = p_keyCode
    var l_input int = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_input))):
        return jm_getName_0(l_input)
    else:
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0


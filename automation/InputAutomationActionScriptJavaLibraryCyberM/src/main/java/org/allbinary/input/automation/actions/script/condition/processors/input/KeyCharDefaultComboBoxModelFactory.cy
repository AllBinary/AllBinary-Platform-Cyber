-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyCharDefaultComboBoxModelFactory extends Object
var .KeyCharDefaultComboBoxModelFactory__sinit int = 0
func KeyCharDefaultComboBoxModelFactory__clinit() int:
    if (0 != KeyCharDefaultComboBoxModelFactory__sinit):
        return 0
    KeyCharDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
func KeyCharDefaultComboBoxModelFactory__initFields(this int) int:
    return 0
func KeyCharDefaultComboBoxModelFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    KeyCharDefaultComboBoxModelFactory__initFields(this)
    return 0
func KeyCharDefaultComboBoxModelFactory__new_0() int:
    KeyCharDefaultComboBoxModelFactory__clinit()
    var this int = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    KeyCharDefaultComboBoxModelFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyCharDefaultComboBoxModelFactory__s_getInstance_0() int:
    KeyCharDefaultComboBoxModelFactory__clinit()
    var l_defaultComboBoxModel int = DefaultComboBoxModel__new_0()
    if (0 != jexc):
        return 0
    var l_keyArray int = KeySingletonFactory__s_getArray_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66921 bool = true
        while true:
            if (not jfirst_N66921):
                l_index = ji((l_index + 1))
            jfirst_N66921 = false
            if (not jt(jb((l_index < jr_alen(l_keyArray))))):
                break
            var l_nextKey int = jr_aget(l_keyArray, l_index)
            if (0 != jexc):
                break
            var l_keyStroke int = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
            if (0 != jexc):
                break
            var l_keyChar int = KeyStrokeMap__s_getChar_1__hO(l_keyStroke)
            if (0 != jexc):
                break
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_defaultComboBoxModel


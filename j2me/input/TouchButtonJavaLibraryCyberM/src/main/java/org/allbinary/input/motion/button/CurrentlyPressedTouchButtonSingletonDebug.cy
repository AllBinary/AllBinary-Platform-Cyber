-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
var .CurrentlyPressedTouchButtonSingletonDebug__sinit int = 0
var .CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC int = 0
func CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() int:
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
func CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v int) int:
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
func CurrentlyPressedTouchButtonSingletonDebug__clinit() int:
    if (0 != CurrentlyPressedTouchButtonSingletonDebug__sinit):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__initFields(this int) int:
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str('pressed & fired'))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str('pressed in button but not fired'))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str('assoc. rel & fired'))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str('rel & fired 1'))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str('rel & fired 2'))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str('rel & not fired'))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__init_0(this int) int:
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
func CurrentlyPressedTouchButtonSingletonDebug__new_0() int:
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    var this int = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() int:
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC()
func CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(this int, p_append int, p_touchButtonInput int) int:
    var l_append int = p_append
    var l_touchButtonInput int = p_touchButtonInput
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_append)
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this int, p_append int) int:
    var l_append int = p_append
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this int) int:
    jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_touchButtonInput int = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return l_touchButtonInput
func CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    var l_isRemoved int = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput)
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return l_isRemoved
func CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(this int, p_touchButtonInput int) int:
    var l_touchButtonInput int = p_touchButtonInput
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput)
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
    if (0 != jexc):
        return 0
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
    if (0 != jexc):
        return 0
    return 0
func CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this int) int:
    return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this)


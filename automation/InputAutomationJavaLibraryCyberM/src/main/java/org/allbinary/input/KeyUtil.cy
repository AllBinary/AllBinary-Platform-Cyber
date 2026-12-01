-- jpackage org.allbinary.input
-- jclass KeyUtil extends Object
var .KeyUtil__sinit int = 0
func KeyUtil__clinit() int:
    if (0 != KeyUtil__sinit):
        return 0
    KeyUtil__sinit = 1
    Object__clinit()
    return 0
func KeyUtil__initFields(this int) int:
    return 0
func KeyUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    KeyUtil__initFields(this)
    return 0
func KeyUtil__new_0() int:
    KeyUtil__clinit()
    var this int = jnew(jcid_KeyUtil, jsize_KeyUtil)
    KeyUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyUtil__s_isNormallyDisplayed_1__pI(p_keyCode int) int:
    KeyUtil__clinit()
    var l_keyCode int = p_keyCode
    var jcont_N65655 bool = false
    while true:
        var jswitch_N65655 int = l_keyCode
        if (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_SPACE()) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_COMMA())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_MINUS())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_PERIOD())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_SLASH())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_0())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_1())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_2())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_3())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_4())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_5())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_6())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_7())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_8())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_9())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_SEMICOLON())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_EQUALS())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_A())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_B())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_C())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_D())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_E())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_F())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_G())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_H())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_I())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_J())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_K())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_L())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_M())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_N())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_O())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_P())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_Q())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_R())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_S())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_T())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_U())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_V())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_W())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_X())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_Y())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_Z())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_OPEN_BRACKET())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_BACK_SLASH())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_CLOSE_BRACKET())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD0())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD1())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD2())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD3())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD4())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD5())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD6())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD7())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD8())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_NUMPAD9())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_MULTIPLY())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_ADD())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_SEPARATER())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_SUBTRACT())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_DECIMAL())) or jr_ieq(jswitch_N65655, AwtKeyEvent__sget_VK_DIVIDE())):
            return 1
        else:
            return 0
        break
    return 0


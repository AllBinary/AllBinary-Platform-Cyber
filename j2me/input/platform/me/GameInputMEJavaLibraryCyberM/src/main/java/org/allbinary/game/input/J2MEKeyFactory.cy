-- jpackage org.allbinary.game.input
-- jclass J2MEKeyFactory extends Object
-- jfield J2MEKeyFactory gameKeyFactory
var .J2MEKeyFactory__sinit int = 0
var .J2MEKeyFactory__sv_instance int = 0
func J2MEKeyFactory__sget_instance() int:
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sv_instance
func J2MEKeyFactory__sset_instance(v int) int:
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    return v
func J2MEKeyFactory__clinit() int:
    if (0 != J2MEKeyFactory__sinit):
        return 0
    J2MEKeyFactory__sinit = 1
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    return 0
func J2MEKeyFactory__initFields(this int) int:
    J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func J2MEKeyFactory__s_getInstance_0() int:
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sget_instance()
func J2MEKeyFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    J2MEKeyFactory__initFields(this)
    return 0
func J2MEKeyFactory__new_0() int:
    J2MEKeyFactory__clinit()
    var this int = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func J2MEKeyFactory__m_init_0(this int) int:
    var l_gameKeyArray int = jr_arrayOf(List[any]{jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))})
    var l_inputFactory int = InputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = jr_alen(l_gameKeyArray)
        var jfirst_N67042 bool = true
        while true:
            jfirst_N67042 = false
            l_index = ji(l_index - 1)
            var jcond_N67042 int = l_index
            if (not jt(jb((jcond_N67042 >= 0)))):
                break
            jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func J2MEKeyFactory__m_isSubmission_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isDelete_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isBackSpace_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    return 0
func J2MEKeyFactory__m_isUp_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isDown_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isLeft_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isRight_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0
func J2MEKeyFactory__m_isEnter_1__pO__xInput(this int, p_input int) int:
    var l_input int = p_input
    if jt(jb(jr_ieq(l_input, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))))):
        return 1
    return 0


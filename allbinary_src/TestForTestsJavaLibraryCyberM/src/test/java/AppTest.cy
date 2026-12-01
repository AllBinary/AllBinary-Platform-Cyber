-- jclass AppTest extends Object
var .AppTest__sinit int = 0
func AppTest__clinit() int:
    if (0 != AppTest__sinit):
        return 0
    AppTest__sinit = 1
    Object__clinit()
    return 0
func AppTest__initFields(this int) int:
    return 0
func AppTest__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AppTest__initFields(this)
func AppTest__new_0() int:
    AppTest__clinit()
    var this int = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AppTest__m_testAddition_0(this int) int:
    Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
    if (0 != jexc):
        return 0
    return 0
func AppTest__m_testStringEquality_0(this int) int:
    var l_expected int = jr_str('Hello World!')
    var l_actual int = jr_str('Hello World!')
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
    if (0 != jexc):
        return 0
    return 0
func AppTest__m_testBooleanAssertions_0(this int) int:
    Assertions__s_assertTrue_1__hZ(1)
    if (0 != jexc):
        return 0
    Assertions__s_assertFalse_1__hZ(0)
    if (0 != jexc):
        return 0
    return 0


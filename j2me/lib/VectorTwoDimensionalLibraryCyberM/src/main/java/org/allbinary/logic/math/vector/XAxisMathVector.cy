-- jpackage org.allbinary.logic.math.vector
-- jclass XAxisMathVector extends MathVector
var .XAxisMathVector__sinit int = 0
func XAxisMathVector__clinit() int:
    if (0 != XAxisMathVector__sinit):
        return 0
    XAxisMathVector__sinit = 1
    MathVector__clinit()
    return 0
func XAxisMathVector__initFields(this int) int:
    return 0
func XAxisMathVector__init_2(this int, p_magnitudeBasicDecimal int, p_direction int) int:
    var l_magnitudeBasicDecimal int = p_magnitudeBasicDecimal
    var l_direction int = p_direction
    MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
    if (0 != jexc):
        return 0
    XAxisMathVector__initFields(this)
    jm_calculate_0(this)
    if (0 != jexc):
        return 0
    return 0
func XAxisMathVector__new_2(p_magnitudeBasicDecimal int, p_direction int) int:
    XAxisMathVector__clinit()
    var this int = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector)
    XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if (0 != jexc):
        return 0
    return this
func XAxisMathVector__m_calculate_0(this int) int:
    var l_result int = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
    if (0 != jexc):
        return 0
    XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
    if (0 != jexc):
        return 0
    return 0


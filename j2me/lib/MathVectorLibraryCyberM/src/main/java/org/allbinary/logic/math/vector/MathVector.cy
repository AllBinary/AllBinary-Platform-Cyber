-- jpackage org.allbinary.logic.math.vector
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
var .MathVector__sinit int = 0
func MathVector__clinit() int:
    if (0 != MathVector__sinit):
        return 0
    MathVector__sinit = 1
    Object__clinit()
    return 0
func MathVector__initFields(this int) int:
    return 0
func MathVector__init_2(this int, p_magnitudeBasicDecimal int, p_direction int) int:
    var l_magnitudeBasicDecimal int = p_magnitudeBasicDecimal
    var l_direction int = p_direction
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MathVector__initFields(this)
    MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
    MathVector__uset_direction(this, l_direction)
    return 0
func MathVector__new_2(p_magnitudeBasicDecimal int, p_direction int) int:
    MathVector__clinit()
    var this int = jnew(jcid_MathVector, jsize_MathVector)
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if (0 != jexc):
        return 0
    return this
func MathVector__m_getMagnitude_0(this int) int:
    return MathVector__uget_magnitudeBasicDecimal(this)
func MathVector__m_getDirection_0(this int) int:
    return MathVector__uget_direction(this)
func MathVector__m_getResult_0(this int) int:
    return MathVector__uget_resultBasicDecimal(this)


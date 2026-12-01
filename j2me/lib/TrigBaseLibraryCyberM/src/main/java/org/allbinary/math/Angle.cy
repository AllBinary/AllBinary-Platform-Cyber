-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
var .Angle__sinit int = 0
func Angle__clinit() int:
    if (0 != Angle__sinit):
        return 0
    Angle__sinit = 1
    Object__clinit()
    return 0
func Angle__initFields(this int) int:
    return 0
func Angle__init_1(this int, p_angle int) int:
    var l_angle int = p_angle
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Angle__initFields(this)
    Angle__uset_value(this, l_angle)
    return 0
func Angle__new_1(p_angle int) int:
    Angle__clinit()
    var this int = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this, p_angle)
    if (0 != jexc):
        return 0
    return this
func Angle__m_getValue_0(this int) int:
    return Angle__uget_value(this)


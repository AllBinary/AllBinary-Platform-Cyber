-- jpackage org.allbinary.animation
-- jclass ShapeType extends Object
-- jfield ShapeType name
var .ShapeType__sinit int = 0
func ShapeType__clinit() int:
    if (0 != ShapeType__sinit):
        return 0
    ShapeType__sinit = 1
    Object__clinit()
    return 0
func ShapeType__initFields(this int) int:
    return 0
func ShapeType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShapeType__initFields(this)
    ShapeType__uset_name(this, l_name)
    return 0
func ShapeType__new_1(p_name int) int:
    ShapeType__clinit()
    var this int = jnew(jcid_ShapeType, jsize_ShapeType)
    ShapeType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func ShapeType__m_getName_0(this int) int:
    return ShapeType__uget_name(this)


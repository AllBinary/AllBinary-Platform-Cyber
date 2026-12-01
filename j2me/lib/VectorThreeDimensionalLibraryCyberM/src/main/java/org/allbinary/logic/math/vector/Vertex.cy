-- jpackage org.allbinary.logic.math.vector
-- jclass Vertex extends Object
-- jfield Vertex x y z
var .Vertex__sinit int = 0
func Vertex__clinit() int:
    if (0 != Vertex__sinit):
        return 0
    Vertex__sinit = 1
    Object__clinit()
    return 0
func Vertex__initFields(this int) int:
    Vertex__uset_x(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    Vertex__uset_y(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    Vertex__uset_z(this, BasicDecimal__new_1(0))
    if (0 != jexc):
        return 0
    return 0
func Vertex__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Vertex__initFields(this)
    return 0
func Vertex__new_0() int:
    Vertex__clinit()
    var this int = jnew(jcid_Vertex, jsize_Vertex)
    Vertex__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Vertex__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_positionStrings int = PositionStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)


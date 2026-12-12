-- jpackage org.allbinary.graphics
-- jclass RelativeRelationship extends Object
-- jfield RelativeRelationship typesAllowedList x y z
var .RelativeRelationship__sinit int = 0
var .RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP int = 0
func RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() int:
    RelativeRelationship__clinit()
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
func RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v int) int:
    RelativeRelationship__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    return v
func RelativeRelationship__clinit() int:
    if (0 != RelativeRelationship__sinit):
        return 0
    RelativeRelationship__sinit = 1
    Object__clinit()
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
func RelativeRelationship__initFields(this int) int:
    return 0
func RelativeRelationship__init_2(this int, p_point int, p_typesAllowedList int) int:
    var l_point int = p_point
    var l_typesAllowedList int = p_typesAllowedList
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RelativeRelationship__initFields(this)
    RelativeRelationship__uset_x(this, jm_getX_0(l_point))
    if (0 != jexc):
        return 0
    RelativeRelationship__uset_y(this, jm_getY_0(l_point))
    if (0 != jexc):
        return 0
    RelativeRelationship__uset_z(this, jm_getZ_0(l_point))
    if (0 != jexc):
        return 0
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0
func RelativeRelationship__new_2(p_point int, p_typesAllowedList int) int:
    RelativeRelationship__clinit()
    var this int = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList)
    if (0 != jexc):
        return 0
    return this
func RelativeRelationship__m_getX_0(this int) int:
    return RelativeRelationship__uget_x(this)
func RelativeRelationship__m_getY_0(this int) int:
    return RelativeRelationship__uget_y(this)
func RelativeRelationship__m_getZ_0(this int) int:
    return RelativeRelationship__uget_z(this)
func RelativeRelationship__m_getTypesAllowedList_0(this int) int:
    return RelativeRelationship__uget_typesAllowedList(this)
func RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(this int, p_typesAllowedList int) int:
    var l_typesAllowedList int = p_typesAllowedList
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList)
    return 0


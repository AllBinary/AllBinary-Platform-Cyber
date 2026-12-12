-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
var .DirectionUtil__sinit int = 0
var .DirectionUtil__sv_instance int = 0
func DirectionUtil__sget_instance() int:
    DirectionUtil__clinit()
    return DirectionUtil__sv_instance
func DirectionUtil__sset_instance(v int) int:
    DirectionUtil__clinit()
    DirectionUtil__sv_instance = v
    return v
func DirectionUtil__clinit() int:
    if (0 != DirectionUtil__sinit):
        return 0
    DirectionUtil__sinit = 1
    Object__clinit()
    DirectionUtil__sv_instance = DirectionUtil__new_0()
    return 0
func DirectionUtil__initFields(this int) int:
    DirectionUtil__uset_directionArray(this, jr_newArray(10))
    if (0 != jexc):
        return 0
    DirectionUtil__uset_directionArray2(this, jr_newArray(10))
    if (0 != jexc):
        return 0
    return 0
func DirectionUtil__s_getInstance_0() int:
    DirectionUtil__clinit()
    return DirectionUtil__sget_instance()
func DirectionUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DirectionUtil__initFields(this)
    var l_angleFactory int = AngleFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_directionFactory int = DirectionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    if (0 != jexc):
        return 0
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    if (0 != jexc):
        return 0
    return 0
func DirectionUtil__new_0() int:
    DirectionUtil__clinit()
    var this int = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
    DirectionUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DirectionUtil__m_getAngle_1__pO__xDirection(this int, p_direction int) int:
    var l_direction int = p_direction
    return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction))
func DirectionUtil__m_getFrameAngle_1__pO__xDirection(this int, p_direction int) int:
    var l_direction int = p_direction
    return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction))


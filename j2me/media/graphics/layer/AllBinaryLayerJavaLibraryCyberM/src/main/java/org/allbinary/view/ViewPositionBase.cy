-- jpackage org.allbinary.view
-- jclass ViewPositionBase extends GPoint
var .ViewPositionBase__sinit int = 0
var .ViewPositionBase__sv_NULL_VIEW_POSITION int = 0
func ViewPositionBase__sget_NULL_VIEW_POSITION() int:
    ViewPositionBase__clinit()
    return ViewPositionBase__sv_NULL_VIEW_POSITION
func ViewPositionBase__sset_NULL_VIEW_POSITION(v int) int:
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
func ViewPositionBase__clinit() int:
    if (0 != ViewPositionBase__sinit):
        return 0
    ViewPositionBase__sinit = 1
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    return 0
func ViewPositionBase__initFields(this int) int:
    return 0
func ViewPositionBase__init_3(this int, p_x int, p_y int, p_z int) int:
    var l_x int = p_x
    var l_y int = p_y
    var l_z int = p_z
    GPoint__init_3(this, l_x, l_y, l_z)
    if (0 != jexc):
        return 0
    ViewPositionBase__initFields(this)
    return 0
func ViewPositionBase__new_3(p_x int, p_y int, p_z int) int:
    ViewPositionBase__clinit()
    var this int = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this, p_x, p_y, p_z)
    if (0 != jexc):
        return 0
    return this
func ViewPositionBase__m_getX2_0(this int) int:
    return jm_getX_0(this)
func ViewPositionBase__m_getY2_0(this int) int:
    return jm_getY_0(this)
func ViewPositionBase__m_getZ2_0(this int) int:
    return jm_getZ_0(this)
func ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this int, p_allbinaryLayer int) int:
    var l_allbinaryLayer int = p_allbinaryLayer
    return 0


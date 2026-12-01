-- jpackage org.allbinary.view
-- jclass CenterStaticViewPositionFactory extends Object
var .CenterStaticViewPositionFactory__sinit int = 0
func CenterStaticViewPositionFactory__clinit() int:
    if (0 != CenterStaticViewPositionFactory__sinit):
        return 0
    CenterStaticViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
func CenterStaticViewPositionFactory__initFields(this int) int:
    return 0
func CenterStaticViewPositionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CenterStaticViewPositionFactory__initFields(this)
    return 0
func CenterStaticViewPositionFactory__new_0() int:
    CenterStaticViewPositionFactory__clinit()
    var this int = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    CenterStaticViewPositionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CenterStaticViewPositionFactory__m_getInstance_1__pI(this int, p_z int) int:
    var l_z int = p_z
    var l_displayInfoSingleton int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z)


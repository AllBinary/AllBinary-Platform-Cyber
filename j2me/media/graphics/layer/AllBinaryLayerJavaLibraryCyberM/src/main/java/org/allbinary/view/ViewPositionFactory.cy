-- jpackage org.allbinary.view
-- jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
var .ViewPositionFactory__sinit int = 0
func ViewPositionFactory__clinit() int:
    if (0 != ViewPositionFactory__sinit):
        return 0
    ViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
func ViewPositionFactory__initFields(this int) int:
    return 0
func ViewPositionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ViewPositionFactory__initFields(this)
func ViewPositionFactory__new_0() int:
    ViewPositionFactory__clinit()
    var this int = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    ViewPositionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewPositionFactory__m_getInstance_0(this int) int:
    return ViewPosition__s_getInstanceD_0()


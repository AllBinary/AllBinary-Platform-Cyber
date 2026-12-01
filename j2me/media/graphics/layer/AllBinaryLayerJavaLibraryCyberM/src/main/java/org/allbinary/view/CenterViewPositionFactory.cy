-- jpackage org.allbinary.view
-- jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
var .CenterViewPositionFactory__sinit int = 0
func CenterViewPositionFactory__clinit() int:
    if (0 != CenterViewPositionFactory__sinit):
        return 0
    CenterViewPositionFactory__sinit = 1
    CenterStaticViewPositionFactory__clinit()
    return 0
func CenterViewPositionFactory__initFields(this int) int:
    return 0
func CenterViewPositionFactory__init_0(this int) int:
    CenterStaticViewPositionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return CenterViewPositionFactory__initFields(this)
func CenterViewPositionFactory__new_0() int:
    CenterViewPositionFactory__clinit()
    var this int = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
    CenterViewPositionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this


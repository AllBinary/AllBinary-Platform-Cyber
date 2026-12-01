-- jclass BooleanTest extends Object
var .BooleanTest__sinit int = 0
func BooleanTest__clinit() int:
    if (0 != BooleanTest__sinit):
        return 0
    BooleanTest__sinit = 1
    Object__clinit()
    return 0
func BooleanTest__initFields(this int) int:
    return 0
func BooleanTest__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BooleanTest__initFields(this)
func BooleanTest__new_0() int:
    BooleanTest__clinit()
    var this int = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this)
    if (0 != jexc):
        return 0
    return this


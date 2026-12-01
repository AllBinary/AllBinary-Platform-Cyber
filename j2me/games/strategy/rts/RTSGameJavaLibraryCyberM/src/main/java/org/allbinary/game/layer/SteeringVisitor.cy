-- jpackage org.allbinary.game.layer
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
var .SteeringVisitor__sinit int = 0
func SteeringVisitor__clinit() int:
    if (0 != SteeringVisitor__sinit):
        return 0
    SteeringVisitor__sinit = 1
    Visitor__clinit()
    return 0
func SteeringVisitor__initFields(this int) int:
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func SteeringVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    return SteeringVisitor__initFields(this)
func SteeringVisitor__new_0() int:
    SteeringVisitor__clinit()
    var this int = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    SteeringVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SteeringVisitor__m_getList_0(this int) int:
    return SteeringVisitor__uget_list(this)


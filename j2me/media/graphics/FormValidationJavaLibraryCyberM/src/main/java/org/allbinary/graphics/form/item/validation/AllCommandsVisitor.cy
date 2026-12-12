-- jpackage org.allbinary.graphics.form.item.validation
-- jclass AllCommandsVisitor extends Visitor
var .AllCommandsVisitor__sinit int = 0
func AllCommandsVisitor__clinit() int:
    if (0 != AllCommandsVisitor__sinit):
        return 0
    AllCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
func AllCommandsVisitor__initFields(this int) int:
    return 0
func AllCommandsVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    AllCommandsVisitor__initFields(this)
    return 0
func AllCommandsVisitor__new_0() int:
    AllCommandsVisitor__clinit()
    var this int = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    AllCommandsVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllCommandsVisitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jgetf_TRUE(BooleanFactory__s_getInstance_0())


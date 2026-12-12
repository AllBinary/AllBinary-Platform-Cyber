-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
var .LimitCommandsVisitor__sinit int = 0
func LimitCommandsVisitor__clinit() int:
    if (0 != LimitCommandsVisitor__sinit):
        return 0
    LimitCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
func LimitCommandsVisitor__initFields(this int) int:
    return 0
func LimitCommandsVisitor__init_0(this int) int:
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    LimitCommandsVisitor__initFields(this)
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) and jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) or jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) and jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))))
    if (0 != jexc):
        return 0
    return 0
func LimitCommandsVisitor__new_0() int:
    LimitCommandsVisitor__clinit()
    var this int = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LimitCommandsVisitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_command int = l_anyType
    var l_booleanFactory int = BooleanFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) or jt(jb((1 == jm_getPriority_0(l_command))))))) or jt(jb(jr_ieq(l_command, jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) or jt(jb(jr_ieq(l_command, jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))):
        return jgetf_TRUE(l_booleanFactory)
    else:
        return jgetf_FALSE(l_booleanFactory)
    return 0


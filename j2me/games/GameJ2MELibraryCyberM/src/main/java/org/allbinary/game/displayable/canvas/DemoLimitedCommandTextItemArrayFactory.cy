-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoLimitedCommandTextItemArrayFactory extends Object
-- jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var .DemoLimitedCommandTextItemArrayFactory__sinit int = 0
var .DemoLimitedCommandTextItemArrayFactory__sv_instance int = 0
func DemoLimitedCommandTextItemArrayFactory__sget_instance() int:
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
func DemoLimitedCommandTextItemArrayFactory__sset_instance(v int) int:
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
func DemoLimitedCommandTextItemArrayFactory__clinit() int:
    if (0 != DemoLimitedCommandTextItemArrayFactory__sinit):
        return 0
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0
func DemoLimitedCommandTextItemArrayFactory__initFields(this int) int:
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (0 != jexc):
        return 0
    return 0
func DemoLimitedCommandTextItemArrayFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DemoLimitedCommandTextItemArrayFactory__initFields(this)
func DemoLimitedCommandTextItemArrayFactory__new_0() int:
    DemoLimitedCommandTextItemArrayFactory__clinit()
    var this int = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() int:
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sget_instance()
func DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this int) int:
    return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)


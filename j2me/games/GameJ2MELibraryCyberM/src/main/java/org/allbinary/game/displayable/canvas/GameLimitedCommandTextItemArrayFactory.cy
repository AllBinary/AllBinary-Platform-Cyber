-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var .GameLimitedCommandTextItemArrayFactory__sinit int = 0
var .GameLimitedCommandTextItemArrayFactory__sv_instance int = 0
func GameLimitedCommandTextItemArrayFactory__sget_instance() int:
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sv_instance
func GameLimitedCommandTextItemArrayFactory__sset_instance(v int) int:
    GameLimitedCommandTextItemArrayFactory__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
func GameLimitedCommandTextItemArrayFactory__clinit() int:
    if (0 != GameLimitedCommandTextItemArrayFactory__sinit):
        return 0
    GameLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    return 0
func GameLimitedCommandTextItemArrayFactory__initFields(this int) int:
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (0 != jexc):
        return 0
    return 0
func GameLimitedCommandTextItemArrayFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameLimitedCommandTextItemArrayFactory__initFields(this)
func GameLimitedCommandTextItemArrayFactory__new_0() int:
    GameLimitedCommandTextItemArrayFactory__clinit()
    var this int = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameLimitedCommandTextItemArrayFactory__s_getInstance_0() int:
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sget_instance()
func GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this int) int:
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)


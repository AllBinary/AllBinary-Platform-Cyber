-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
var .MultiPlayerGameFeatureFactory__sinit int = 0
var .MultiPlayerGameFeatureFactory__sv_instance int = 0
func MultiPlayerGameFeatureFactory__sget_instance() int:
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
func MultiPlayerGameFeatureFactory__sset_instance(v int) int:
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    return v
func MultiPlayerGameFeatureFactory__clinit() int:
    if (0 != MultiPlayerGameFeatureFactory__sinit):
        return 0
    MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0
func MultiPlayerGameFeatureFactory__initFields(this int) int:
    return 0
func MultiPlayerGameFeatureFactory__s_getInstance_0() int:
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sget_instance()
func MultiPlayerGameFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0
func MultiPlayerGameFeatureFactory__new_0() int:
    MultiPlayerGameFeatureFactory__clinit()
    var this int = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_gameCommandsFactory int = GameCommandsFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_canvas int = l_anyType
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    if (0 != jexc):
        return 0
    return 0


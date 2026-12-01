-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
var .HighScoreCommandsFactory__sinit int = 0
var .HighScoreCommandsFactory__sv_instance int = 0
func HighScoreCommandsFactory__sget_instance() int:
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
func HighScoreCommandsFactory__sset_instance(v int) int:
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
func HighScoreCommandsFactory__clinit() int:
    if (0 != HighScoreCommandsFactory__sinit):
        return 0
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
func HighScoreCommandsFactory__initFields(this int) int:
    return 0
func HighScoreCommandsFactory__s_getInstance_0() int:
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sget_instance()
func HighScoreCommandsFactory__init_0(this int) int:
    HighScoreCommandsBaseFactory__init_1(this, jr_arrayOf(List[any]{jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0())}))
    if (0 != jexc):
        return 0
    HighScoreCommandsFactory__initFields(this)
    return 0
func HighScoreCommandsFactory__new_0() int:
    HighScoreCommandsFactory__clinit()
    var this int = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this


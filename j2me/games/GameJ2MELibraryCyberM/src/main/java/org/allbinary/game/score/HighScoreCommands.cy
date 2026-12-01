-- jpackage org.allbinary.game.score
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
var .HighScoreCommands__sinit int = 0
var .HighScoreCommands__sv_instance int = 0
func HighScoreCommands__sget_instance() int:
    HighScoreCommands__clinit()
    return HighScoreCommands__sv_instance
func HighScoreCommands__sset_instance(v int) int:
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    return v
func HighScoreCommands__clinit() int:
    if (0 != HighScoreCommands__sinit):
        return 0
    HighScoreCommands__sinit = 1
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    return 0
func HighScoreCommands__initFields(this int) int:
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str('Scores'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (0 != jexc):
        return 0
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str('Personal'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (0 != jexc):
        return 0
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str('World'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if (0 != jexc):
        return 0
    return 0
func HighScoreCommands__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HighScoreCommands__initFields(this)
func HighScoreCommands__new_0() int:
    HighScoreCommands__clinit()
    var this int = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HighScoreCommands__s_getInstance_0() int:
    HighScoreCommands__clinit()
    return HighScoreCommands__sget_instance()


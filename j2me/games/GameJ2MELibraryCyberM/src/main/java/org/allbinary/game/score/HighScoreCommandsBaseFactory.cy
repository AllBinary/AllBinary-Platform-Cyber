-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
var .HighScoreCommandsBaseFactory__sinit int = 0
func HighScoreCommandsBaseFactory__clinit() int:
    if (0 != HighScoreCommandsBaseFactory__sinit):
        return 0
    HighScoreCommandsBaseFactory__sinit = 1
    Object__clinit()
    return 0
func HighScoreCommandsBaseFactory__initFields(this int) int:
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HighScoreCommandsBaseFactory__init_1(this int, p_HIGH_SCORE_COMMANDS int) int:
    var l_HIGH_SCORE_COMMANDS int = p_HIGH_SCORE_COMMANDS
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HighScoreCommandsBaseFactory__initFields(this)
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
    return 0
func HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS int) int:
    HighScoreCommandsBaseFactory__clinit()
    var this int = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
    if (0 != jexc):
        return 0
    return this
func HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(this int, p_command int) int:
    var l_command int = p_command
    if true:
        var l_index int = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
        var jfirst_N67636 bool = true
        while true:
            if (not jfirst_N67636):
                l_index = ji((l_index - 1))
            jfirst_N67636 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jb(jr_ieq(l_command, jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(this int, p_command int) int:
    var l_command int = p_command
    if true:
        var l_index int = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1))
        var jfirst_N67839 bool = true
        while true:
            if (not jfirst_N67839):
                l_index = ji((l_index - 1))
            jfirst_N67839 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jb(jr_ieq(l_command, jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index)))):
                return l_index
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_str('No Such Command')))
    if (0 != jexc):
        return 0
    return 0


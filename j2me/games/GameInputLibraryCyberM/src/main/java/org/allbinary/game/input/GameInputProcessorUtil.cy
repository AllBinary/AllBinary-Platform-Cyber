-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorUtil extends Object
var .GameInputProcessorUtil__sinit int = 0
func GameInputProcessorUtil__clinit() int:
    if (0 != GameInputProcessorUtil__sinit):
        return 0
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    return 0
func GameInputProcessorUtil__initFields(this int) int:
    return 0
func GameInputProcessorUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameInputProcessorUtil__initFields(this)
func GameInputProcessorUtil__new_0() int:
    GameInputProcessorUtil__clinit()
    var this int = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray int) int:
    GameInputProcessorUtil__clinit()
    var l_inputProcessorArray int = p_inputProcessorArray
    var l_noInputProcessor int = GameInputProcessor__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_total int = jgetf_MAX(InputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66597 bool = true
        while true:
            if (not jfirst_N66597):
                l_index = ji((l_index + 1))
            jfirst_N66597 = false
            if (not jt(jb((l_index < l_total)))):
                break
            var l_inputProcessorCanBeNull int = jr_aget(l_inputProcessorArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == l_inputProcessorCanBeNull))):
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0


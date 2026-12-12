-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
var .NoPlayerGameInput__sinit int = 0
var .NoPlayerGameInput__sv_SINGLETON int = 0
func NoPlayerGameInput__sget_SINGLETON() int:
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
func NoPlayerGameInput__sset_SINGLETON(v int) int:
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    return v
func NoPlayerGameInput__clinit() int:
    if (0 != NoPlayerGameInput__sinit):
        return 0
    NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0
func NoPlayerGameInput__initFields(this int) int:
    return 0
func NoPlayerGameInput__s_getInstance_0() int:
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sget_SINGLETON()
func NoPlayerGameInput__init_0(this int) int:
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
    if (0 != jexc):
        return 0
    NoPlayerGameInput__initFields(this)
    return 0
func NoPlayerGameInput__new_0() int:
    NoPlayerGameInput__clinit()
    var this int = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0
func NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0


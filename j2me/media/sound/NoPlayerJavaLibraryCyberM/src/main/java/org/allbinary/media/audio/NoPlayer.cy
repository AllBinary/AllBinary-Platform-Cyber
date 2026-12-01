-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
var .NoPlayer__sinit int = 0
var .NoPlayer__sv_NO_PLAYER int = 0
func NoPlayer__sget_NO_PLAYER() int:
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
func NoPlayer__sset_NO_PLAYER(v int) int:
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    return v
func NoPlayer__clinit() int:
    if (0 != NoPlayer__sinit):
        return 0
    NoPlayer__sinit = 1
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0
func NoPlayer__initFields(this int) int:
    return 0
func NoPlayer__init_0(this int) int:
    BasicPlayer__init_0(this)
    if (0 != jexc):
        return 0
    NoPlayer__initFields(this)
    return 0
func NoPlayer__new_0() int:
    NoPlayer__clinit()
    var this int = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoPlayer__m_close_0(this int) int:
    return 0
func NoPlayer__m_getContentType_0(this int) int:
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
func NoPlayer__m_getControl_1__pS(this int, p_controlType int) int:
    var l_controlType int = p_controlType
    return NullControl__new_0()
func NoPlayer__m_getControls_0(this int) int:
    return jr_newArray(0)


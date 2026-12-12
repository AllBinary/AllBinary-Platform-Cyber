-- jpackage org.allbinary.media.audio
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
var .Sound__sinit int = 0
func Sound__clinit() int:
    if (0 != Sound__sinit):
        return 0
    Sound__sinit = 1
    Object__clinit()
    return 0
func Sound__initFields(this int) int:
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
    if (0 != jexc):
        return 0
    return 0
func Sound__init_1(this int, p_resource int) int:
    var l_resource int = p_resource
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Sound__initFields(this)
    Sound__uset_resource(this, l_resource)
    return 0
func Sound__new_1(p_resource int) int:
    Sound__clinit()
    var this int = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this, p_resource)
    if (0 != jexc):
        return 0
    return this
func Sound__m_getResource_0(this int) int:
    return Sound__uget_resource(this)
func Sound__m_getPlayerP_0(this int) int:
    return Sound__uget_player(this)
func Sound__m_setPlayerP_1__pO__xPlayer(this int, p_player int) int:
    var l_player int = p_player
    Sound__uset_player(this, l_player)
    return 0
func Sound__m_init_0(this int) int:
    return 0
func Sound__m_getDuration_0(this int) int:
    return (-1)
func Sound__m_run_0(this int) int:
    while true:
        jm_start_0(Sound__uget_player(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0


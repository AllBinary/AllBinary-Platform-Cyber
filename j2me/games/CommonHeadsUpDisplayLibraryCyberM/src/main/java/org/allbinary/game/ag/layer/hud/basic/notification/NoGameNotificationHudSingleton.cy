-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
var .NoGameNotificationHudSingleton__sinit int = 0
var .NoGameNotificationHudSingleton__sv_instance int = 0
func NoGameNotificationHudSingleton__sget_instance() int:
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
func NoGameNotificationHudSingleton__sset_instance(v int) int:
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    return v
func NoGameNotificationHudSingleton__clinit() int:
    if (0 != NoGameNotificationHudSingleton__sinit):
        return 0
    NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0
func NoGameNotificationHudSingleton__initFields(this int) int:
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if (0 != jexc):
        return 0
    return 0
func NoGameNotificationHudSingleton__s_getInstance_0() int:
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sget_instance()
func NoGameNotificationHudSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NoGameNotificationHudSingleton__initFields(this)
    while true:
        var l_basicHudFactory int = BasicHudFactory__s_getInstance_0()
        if (0 != jexc):
            break
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func NoGameNotificationHudSingleton__new_0() int:
    NoGameNotificationHudSingleton__clinit()
    var this int = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this int) int:
    return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)


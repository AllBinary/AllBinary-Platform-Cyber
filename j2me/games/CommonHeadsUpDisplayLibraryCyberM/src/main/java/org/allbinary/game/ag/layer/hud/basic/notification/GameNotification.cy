-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
var .GameNotification__sinit int = 0
var .GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT int = 0
func GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() int:
    GameNotification__clinit()
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
func GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v int) int:
    GameNotification__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
func GameNotification__clinit() int:
    if (0 != GameNotification__sinit):
        return 0
    GameNotification__sinit = 1
    Object__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    return 0
func GameNotification__initFields(this int) int:
    GameNotification__uset_stringList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    GameNotification__uset_timeList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    GameNotification__uset_colorList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GameNotification__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameNotification__initFields(this)
func GameNotification__new_0() int:
    GameNotification__clinit()
    var this int = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(this int, p_string int, p_seconds int, p_basicColor int) int:
    var l_string int = p_string
    var l_seconds int = p_seconds
    var l_basicColor int = p_basicColor
    if jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string))):
        jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
        if (0 != jexc):
            return 0
        jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds)
        if (0 != jexc):
            return 0
        jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor)
        if (0 != jexc):
            return 0
    return 0
func GameNotification__m_clear_0(this int) int:
    jm_clear_0(GameNotification__uget_stringList(this))
    if (0 != jexc):
        return 0
    jm_clear_0(GameNotification__uget_timeList(this))
    if (0 != jexc):
        return 0
    jm_clear_0(GameNotification__uget_colorList(this))
    if (0 != jexc):
        return 0
    return 0
func GameNotification__m_getSize_0(this int) int:
    return jm_size_0(GameNotification__uget_stringList(this))


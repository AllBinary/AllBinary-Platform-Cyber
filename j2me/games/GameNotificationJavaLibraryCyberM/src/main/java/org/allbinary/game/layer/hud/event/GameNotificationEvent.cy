-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEvent extends AllBinaryEventObject
-- jfield GameNotificationEvent string seconds basicColor removeable
var .GameNotificationEvent__sinit int = 0
func GameNotificationEvent__clinit() int:
    if (0 != GameNotificationEvent__sinit):
        return 0
    GameNotificationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func GameNotificationEvent__initFields(this int) int:
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameNotificationEvent__init_5(this int, p_anyType int, p_string int, p_seconds int, p_basicColor int, p_permanent int) int:
    var l_anyType int = p_anyType
    var l_string int = p_string
    var l_seconds int = p_seconds
    var l_basicColor int = p_basicColor
    var l_permanent int = p_permanent
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    GameNotificationEvent__initFields(this)
    jm_setString_1__hS(this, l_string)
    if (0 != jexc):
        return 0
    GameNotificationEvent__uset_seconds(this, l_seconds)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    GameNotificationEvent__uset_removeable(this, l_permanent)
    return 0
func GameNotificationEvent__new_5(p_anyType int, p_string int, p_seconds int, p_basicColor int, p_permanent int) int:
    GameNotificationEvent__clinit()
    var this int = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    if (0 != jexc):
        return 0
    return this
func GameNotificationEvent__m_getString_0(this int) int:
    return GameNotificationEvent__uget_string(this)
func GameNotificationEvent__m_getSeconds_0(this int) int:
    return GameNotificationEvent__uget_seconds(this)
func GameNotificationEvent__m_getBasicColorP_0(this int) int:
    return GameNotificationEvent__uget_basicColor(this)
func GameNotificationEvent__m_getPermanent_0(this int) int:
    return GameNotificationEvent__uget_removeable(this)
func GameNotificationEvent__m_setString_1__pS(this int, p_string int) int:
    var l_string int = p_string
    GameNotificationEvent__uset_string(this, l_string)
    return 0
func GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    GameNotificationEvent__uset_basicColor(this, l_basicColor)
    return 0


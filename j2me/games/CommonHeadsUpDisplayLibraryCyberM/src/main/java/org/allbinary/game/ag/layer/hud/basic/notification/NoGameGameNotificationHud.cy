-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameGameNotificationHud extends GameNotificationHud
var .NoGameGameNotificationHud__sinit int = 0
func NoGameGameNotificationHud__clinit() int:
    if (0 != NoGameGameNotificationHud__sinit):
        return 0
    NoGameGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    return 0
func NoGameGameNotificationHud__initFields(this int) int:
    return 0
func NoGameGameNotificationHud__init_0(this int) int:
    GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NoGameGameNotificationHud__initFields(this)
    NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
    NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
    return 0
func NoGameGameNotificationHud__new_0() int:
    NoGameGameNotificationHud__clinit()
    var this int = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    NoGameGameNotificationHud__init_0(this)
    if (0 != jexc):
        return 0
    return this


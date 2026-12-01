-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass HudResources extends Object
-- jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
var .HudResources__sinit int = 0
var .HudResources__sv_instance int = 0
func HudResources__sget_instance() int:
    HudResources__clinit()
    return HudResources__sv_instance
func HudResources__sset_instance(v int) int:
    HudResources__clinit()
    HudResources__sv_instance = v
    return v
func HudResources__clinit() int:
    if (0 != HudResources__sinit):
        return 0
    HudResources__sinit = 1
    Object__clinit()
    HudResources__sv_instance = HudResources__new_0()
    return 0
func HudResources__initFields(this int) int:
    HudResources__uset_RESOURCE_LIFE(this, jr_str('/hud_life_10_by_10.png'))
    if (0 != jexc):
        return 0
    HudResources__uset_RESOURCE_HEALTH(this, jr_str('/hud_health_10_by_10.png'))
    if (0 != jexc):
        return 0
    return 0
func HudResources__s_getInstance_0() int:
    HudResources__clinit()
    return HudResources__sget_instance()
func HudResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HudResources__initFields(this)
    return 0
func HudResources__new_0() int:
    HudResources__clinit()
    var this int = jnew(jcid_HudResources, jsize_HudResources)
    HudResources__init_0(this)
    if (0 != jexc):
        return 0
    return this


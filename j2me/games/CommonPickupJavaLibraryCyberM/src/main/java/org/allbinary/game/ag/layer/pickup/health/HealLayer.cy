-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
var .HealLayer__sinit int = 0
func HealLayer__clinit() int:
    if (0 != HealLayer__sinit):
        return 0
    HealLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
func HealLayer__initFields(this int) int:
    return 0
func HealLayer__init_0(this int) int:
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    if (0 != jexc):
        return 0
    HealLayer__initFields(this)
    return 0
func HealLayer__new_0() int:
    HealLayer__clinit()
    var this int = jnew(jcid_HealLayer, jsize_HealLayer)
    HealLayer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HealLayer__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0
func HealLayer__m_visit_1__pO__xHealthInterface(this int, p_healthInterface int) int:
    var l_healthInterface int = p_healthInterface
    if jt(jm_isAlive_0(l_healthInterface)):
        jm_healMax_0(l_healthInterface)
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str('Heal attempt on dead: Does not currently occur'), this, jr_str('visit'))
        if (0 != jexc):
            return 0
    return 0


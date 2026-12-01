-- jpackage org.allbinary.game.layer.capital
-- jclass HudCapital extends Capital
-- jfield HudCapital capitalGraphic
var .HudCapital__sinit int = 0
func HudCapital__clinit() int:
    if (0 != HudCapital__sinit):
        return 0
    HudCapital__sinit = 1
    Capital__clinit()
    return 0
func HudCapital__initFields(this int) int:
    return 0
func HudCapital__init_1(this int, p_moneyGraphic int) int:
    var l_moneyGraphic int = p_moneyGraphic
    Capital__init_0(this)
    if (0 != jexc):
        return 0
    HudCapital__initFields(this)
    HudCapital__uset_capitalGraphic(this, l_moneyGraphic)
    return 0
func HudCapital__new_1(p_moneyGraphic int) int:
    HudCapital__clinit()
    var this int = jnew(jcid_HudCapital, jsize_HudCapital)
    HudCapital__init_1(this, p_moneyGraphic)
    if (0 != jexc):
        return 0
    return this
func HudCapital__m_removeMoney_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Capital__m_removeMoney_1__hI(this, l_points)
    if (0 != jexc):
        return 0
    jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
    if (0 != jexc):
        return 0
    return 0
func HudCapital__m_getTotalMoney_0(this int) int:
    return jm_get_0(HudCapital__uget_capitalGraphic(this))
func HudCapital__m_addMoney_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Capital__m_addMoney_1__hI(this, l_points)
    if (0 != jexc):
        return 0
    jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
    if (0 != jexc):
        return 0
    return 0


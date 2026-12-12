-- jpackage org.allbinary.game.health
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
var .HealthBar__sinit int = 0
func HealthBar__clinit() int:
    if (0 != HealthBar__sinit):
        return 0
    HealthBar__sinit = 1
    Paintable__clinit()
    return 0
func HealthBar__initFields(this int) int:
    return 0
func HealthBar__init_4(this int, p_layerInterface int, p_healthInterface int, p_animationInterface int, p_direction int) int:
    var l_layerInterface int = p_layerInterface
    var l_healthInterface int = p_healthInterface
    var l_animationInterface int = p_animationInterface
    var l_direction int = p_direction
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    HealthBar__initFields(this)
    HealthBar__uset_allbinaryLayer(this, l_layerInterface)
    HealthBar__uset_animationInterface(this, l_animationInterface)
    HealthBar__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
    if (0 != jexc):
        return 0
    jm_onHealthChange_0(this)
    if (0 != jexc):
        return 0
    return 0
func HealthBar__new_4(p_layerInterface int, p_healthInterface int, p_animationInterface int, p_direction int) int:
    HealthBar__clinit()
    var this int = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if (0 != jexc):
        return 0
    return this
func HealthBar__m_onHealthChange_0(this int) int:
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
    if (0 != jexc):
        return 0
    return 0
func HealthBar__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func HealthBar__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (0 != jexc):
        return 0
    return 0


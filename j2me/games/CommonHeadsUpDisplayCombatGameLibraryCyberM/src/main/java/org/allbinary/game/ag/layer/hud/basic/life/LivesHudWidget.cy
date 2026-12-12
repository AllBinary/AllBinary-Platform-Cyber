-- jpackage org.allbinary.game.ag.layer.hud.basic.life
-- jclass LivesHudWidget extends BasicHud implements PaintableInterface
-- jfield LivesHudWidget lifeInterface xArray animationInterface
var .LivesHudWidget__sinit int = 0
func LivesHudWidget__clinit() int:
    if (0 != LivesHudWidget__sinit):
        return 0
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
func LivesHudWidget__initFields(this int) int:
    return 0
func LivesHudWidget__init_4(this int, p_animationInterface int, p_lifeInterface int, p_location int, p_direction int) int:
    var l_animationInterface int = p_animationInterface
    var l_lifeInterface int = p_lifeInterface
    var l_location int = p_location
    var l_direction int = p_direction
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    LivesHudWidget__initFields(this)
    LivesHudWidget__uset_lifeInterface(this, l_lifeInterface)
    var l_size int = jm_getMaxlives_0(jm_getLifeInterface_0(this))
    if (0 != jexc):
        return 0
    LivesHudWidget__uset_xArray(this, jr_newArray(l_size))
    if (0 != jexc):
        return 0
    LivesHudWidget__uset_animationInterface(this, l_animationInterface)
    LivesHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16)))
    if (0 != jexc):
        return 0
    LivesHudWidget__uset_updateMaxHeight(this, 16)
    return 0
func LivesHudWidget__new_4(p_animationInterface int, p_lifeInterface int, p_location int, p_direction int) int:
    LivesHudWidget__clinit()
    var this int = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if (0 != jexc):
        return 0
    return this
func LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    var l_maxLives int = jm_getMaxlives_0(jm_getLifeInterface_0(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69309 bool = true
        while true:
            if (not jfirst_N69309):
                l_index = ji((l_index + 1))
            jfirst_N69309 = false
            if (not jt(jb((l_index < l_maxLives)))):
                break
            jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this int, p_displayChangeEvent int) int:
    var l_displayChangeEvent int = p_displayChangeEvent
    BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent)
    if (0 != jexc):
        return 0
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
func LivesHudWidget__m_setX_1__pI(this int, p_x int) int:
    var l_x int = p_x
    BasicHud__m_setX_1__hI(this, l_x)
    if (0 != jexc):
        return 0
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
func LivesHudWidget__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = jm_get_0(jm_getLifeInterface_0(this))
        var jfirst_N69775 bool = true
        while true:
            jfirst_N69775 = false
            l_index = ji(l_index - 1)
            var jcond_N69775 int = l_index
            if (not jt(jb((jcond_N69775 >= 0)))):
                break
            jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func LivesHudWidget__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    return 0
func LivesHudWidget__m_getLifeInterface_0(this int) int:
    return LivesHudWidget__uget_lifeInterface(this)


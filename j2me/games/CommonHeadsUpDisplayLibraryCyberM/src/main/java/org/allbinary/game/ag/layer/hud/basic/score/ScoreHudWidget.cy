-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
var .ScoreHudWidget__sinit int = 0
func ScoreHudWidget__clinit() int:
    if (0 != ScoreHudWidget__sinit):
        return 0
    ScoreHudWidget__sinit = 1
    NumberStringHud__clinit()
    return 0
func ScoreHudWidget__initFields(this int) int:
    return 0
func ScoreHudWidget__s_getInstance_3__pIII(p_maxscore int, p_location int, p_direction int) int:
    ScoreHudWidget__clinit()
    var l_maxscore int = p_maxscore
    var l_location int = p_location
    var l_direction int = p_direction
    return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
func ScoreHudWidget__init_5(this int, p_maxscore int, p_location int, p_direction int, p_bufferZone int, p_basicColor int) int:
    var l_maxscore int = p_maxscore
    var l_location int = p_location
    var l_direction int = p_direction
    var l_bufferZone int = p_bufferZone
    var l_basicColor int = p_basicColor
    NumberStringHud__init_6(this, jr_str('Pts '), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
    if (0 != jexc):
        return 0
    ScoreHudWidget__initFields(this)
    ScoreHudWidget__uset_updateMaxHeight(this, 14)
    return 0
func ScoreHudWidget__new_5(p_maxscore int, p_location int, p_direction int, p_bufferZone int, p_basicColor int) int:
    ScoreHudWidget__clinit()
    var this int = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
    if (0 != jexc):
        return 0
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    return 0


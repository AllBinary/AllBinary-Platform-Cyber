-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
var .HighScoresCanvasLevelChangeInputProcessor__sinit int = 0
func HighScoresCanvasLevelChangeInputProcessor__clinit() int:
    if (0 != HighScoresCanvasLevelChangeInputProcessor__sinit):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    HighScoresCanvasInputProcessor__clinit()
    return 0
func HighScoresCanvasLevelChangeInputProcessor__initFields(this int) int:
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str('(Right = Next Track, Left = Previous Track)'))
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0)
    if (0 != jexc):
        return 0
    return 0
func HighScoresCanvasLevelChangeInputProcessor__init_1(this int, p_highScoresCanvas int) int:
    var l_highScoresCanvas int = p_highScoresCanvas
    HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__initFields(this)
    return 0
func HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas int) int:
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    var this int = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
    if (0 != jexc):
        return 0
    return this
func HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HighScoresCanvasLevelChangeInputProcessor__m_open_0(this int) int:
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func HighScoresCanvasLevelChangeInputProcessor__m_close_0(this int) int:
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func HighScoresCanvasLevelChangeInputProcessor__m_update_0(this int) int:
    var l_list int = jm_getGameKeyEventList_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N87935 bool = true
        while true:
            if (not jfirst_N87935):
                l_index = ji((l_index + 1))
            jfirst_N87935 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_anyType int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            var l_key int = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(l_key, Canvas__sget_RIGHT()))):
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if (0 != jexc):
                    break
            else jt(jb(jr_ieq(l_key, Canvas__sget_LEFT()))):
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if (0 != jexc):
                    break
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(l_list)
    if (0 != jexc):
        return 0
    return 0
func HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
    if (0 != jexc):
        return 0
    var l_width int = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
    if (0 != jexc):
        return 0
    var l_topScoresWidth int = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1))
    if (0 != jexc):
        return 0
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
    if (0 != jexc):
        return 0
    return 0


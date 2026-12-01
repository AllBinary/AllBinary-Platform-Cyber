-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass SelectionTool extends Object implements GraphicItemInterface
-- jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
var .SelectionTool__sinit int = 0
var .SelectionTool__sv_NAME int = 0
func SelectionTool__sget_NAME() int:
    SelectionTool__clinit()
    return SelectionTool__sv_NAME
func SelectionTool__sset_NAME(v int) int:
    SelectionTool__clinit()
    SelectionTool__sv_NAME = v
    return v
func SelectionTool__clinit() int:
    if (0 != SelectionTool__sinit):
        return 0
    SelectionTool__sinit = 1
    Object__clinit()
    SelectionTool__sv_NAME = jr_str('Selection Tool')
    return 0
func SelectionTool__initFields(this int) int:
    SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    SelectionTool__uset_active(this, 1)
    if (0 != jexc):
        return 0
    SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    if (0 != jexc):
        return 0
    return 0
func SelectionTool__init_1(this int, p_canvasJPanel int) int:
    var l_canvasJPanel int = p_canvasJPanel
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SelectionTool__initFields(this)
    SelectionTool__uset_canvasJPanel(this, l_canvasJPanel)
    return 0
func SelectionTool__new_1(p_canvasJPanel int) int:
    SelectionTool__clinit()
    var this int = jnew(jcid_SelectionTool, jsize_SelectionTool)
    SelectionTool__init_1(this, p_canvasJPanel)
    if (0 != jexc):
        return 0
    return this
func SelectionTool__m_setColor_1__pO(this int, p_color int) int:
    var l_color int = p_color
    return 0
func SelectionTool__m_getTreeNode_0(this int) int:
    return 0
func SelectionTool__m_getPointsInterface_0(this int) int:
    return 0
func SelectionTool__m_setPointsInterface_1__pO(this int, p_points int) int:
    var l_points int = p_points
    return 0
func SelectionTool__m_isValid_0(this int) int:
    return 1
func SelectionTool__m_isActive_0(this int) int:
    return SelectionTool__uget_active(this)
func SelectionTool__m_deactivate_0(this int) int:
    return 0
func SelectionTool__m_activate_0(this int) int:
    return 0
func SelectionTool__m_setFulcrumPoint_1__pO(this int, p_point int) int:
    var l_point int = p_point
    return 0
func SelectionTool__m_translate_2__pII(this int, p_x int, p_y int) int:
    var l_x int = p_x
    var l_y int = p_y
    return 0
func SelectionTool__m_setRotate_1__pD(this int, p_theta int) int:
    var l_theta int = p_theta
    return 0
func SelectionTool__m_addRotate_1__pD(this int, p_theta int) int:
    var l_theta int = p_theta
    return 0
func SelectionTool__m_setAngle_1__pD(this int, p_angle int) int:
    var l_angle int = p_angle
    return 0
func SelectionTool__m_addAngle_1__pD(this int, p_angle int) int:
    var l_angle int = p_angle
    return 0
func SelectionTool__m_getAngle_0(this int) int:
    return jd((0.0))
func SelectionTool__m_makeSelection_0(this int) int:
    var l_xRect int = jm_getXRect_0(this)
    if (0 != jexc):
        return 0
    var l_xRect2 int = ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) + l_xRect))
    if (0 != jexc):
        return 0
    var l_yRect int = jm_getYRect_0(this)
    if (0 != jexc):
        return 0
    var l_yRect2 int = ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) + l_yRect))
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this))
    if (0 != jexc):
        return 0
    var l_graphicItemArray int = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_graphicItemArray)
    if true:
        var l_index int = 0
        var jfirst_N77172 bool = true
        while true:
            if (not jfirst_N77172):
                l_index = ji((l_index + 1))
            jfirst_N77172 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(jm_getName_0(l_item), LinesGraphicItem__s_getStaticName_0()))):
                if jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)))):
                    jm_setColor_1__hU(l_item, Color__sget_YELLOW())
                    if (0 != jexc):
                        break
                    jm_activate_0(l_item)
                    if (0 != jexc):
                        break
                else jt(jnot(SelectionTool__uget_controlIdDown(this))):
                    jm_setColor_1__hU(l_item, Color__sget_WHITE())
                    if (0 != jexc):
                        break
                    jm_deactivate_0(l_item)
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    return 0
func SelectionTool__m_getXRect_0(this int) int:
    var l_xDiff int = ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))
    if (0 != jexc):
        return 0
    var l_xRect int = jm_getX_0(SelectionTool__uget_startPoint(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_xDiff < 0))):
        l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this))
        if (0 != jexc):
            return 0
    return l_xRect
func SelectionTool__m_getYRect_0(this int) int:
    var l_yDiff int = ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))
    if (0 != jexc):
        return 0
    var l_yRect int = jm_getY_0(SelectionTool__uget_startPoint(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_yDiff < 0))):
        l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this))
        if (0 != jexc):
            return 0
    return l_yRect
func SelectionTool__m_paint_5__pOOOII(this int, p_g int, p_canvasAngle int, p_dimension int, p_x int, p_y int) int:
    var l_g int = p_g
    var l_canvasAngle int = p_canvasAngle
    var l_dimension int = p_dimension
    var l_x int = p_x
    var l_y int = p_y
    jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this))
    if (0 != jexc):
        return 0
    var l_xRect int = jm_getXRect_0(this)
    if (0 != jexc):
        return 0
    var l_width int = jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))))
    if (0 != jexc):
        return 0
    var l_yRect int = jm_getYRect_0(this)
    if (0 != jexc):
        return 0
    var l_height int = jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))))
    if (0 != jexc):
        return 0
    jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
    if (0 != jexc):
        return 0
    return 0
func SelectionTool__m_toDom_1__pO(this int, p_canvasDom int) int:
    var l_canvasDom int = p_canvasDom
    return 0
func SelectionTool__m_removePoint_0(this int) int:
    return 0
func SelectionTool__m_addPoint_1__pO(this int, p_point int) int:
    var l_point int = p_point
    return 0
func SelectionTool__m_getName_0(this int) int:
    return SelectionTool__sget_NAME()
func SelectionTool__s_getStaticName_0() int:
    SelectionTool__clinit()
    return SelectionTool__sget_NAME()
func SelectionTool__m_mouseClicked_3__pOII(this int, p_mouseEvent int, p_xPixelsPerCell int, p_yPixelsPerCell int) int:
    var l_mouseEvent int = p_mouseEvent
    var l_xPixelsPerCell int = p_xPixelsPerCell
    var l_yPixelsPerCell int = p_yPixelsPerCell
    return 0
func SelectionTool__m_mouseMoved_3__pOII(this int, p_mouseEvent int, p_xPixelsPerCell int, p_yPixelsPerCell int) int:
    var l_mouseEvent int = p_mouseEvent
    var l_xPixelsPerCell int = p_xPixelsPerCell
    var l_yPixelsPerCell int = p_yPixelsPerCell
    return 0
func SelectionTool__m_mouseEntered_1__pO(this int, p_mouseEvent int) int:
    var l_mouseEvent int = p_mouseEvent
    return 0
func SelectionTool__m_mouseExited_1__pO(this int, p_mouseEvent int) int:
    var l_mouseEvent int = p_mouseEvent
    return 0
func SelectionTool__m_mousePressed_3__pOII(this int, p_mouseEvent int, p_xPixelsPerCell int, p_yPixelsPerCell int) int:
    var l_mouseEvent int = p_mouseEvent
    var l_xPixelsPerCell int = p_xPixelsPerCell
    var l_yPixelsPerCell int = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (0 != jexc):
        return 0
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    return 0
func SelectionTool__m_mouseReleased_3__pOII(this int, p_mouseEvent int, p_xPixelsPerCell int, p_yPixelsPerCell int) int:
    var l_mouseEvent int = p_mouseEvent
    var l_xPixelsPerCell int = p_xPixelsPerCell
    var l_yPixelsPerCell int = p_yPixelsPerCell
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (0 != jexc):
        return 0
    SelectionTool__uset_active(this, 0)
    jm_makeSelection_0(this)
    if (0 != jexc):
        return 0
    return 0
func SelectionTool__m_mouseDragged_3__pOII(this int, p_mouseEvent int, p_xPixelsPerCell int, p_yPixelsPerCell int) int:
    var l_mouseEvent int = p_mouseEvent
    var l_xPixelsPerCell int = p_xPixelsPerCell
    var l_yPixelsPerCell int = p_yPixelsPerCell
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
    if (0 != jexc):
        return 0
    return 0
func SelectionTool__m_keyPressed_1__pO(this int, p_keyEvent int) int:
    var l_keyEvent int = p_keyEvent
    if jt(jb(jr_ieq(jm_getKeyCode_0(l_keyEvent), jgetf_VK_CONTROL(l_keyEvent)))):
        SelectionTool__uset_controlIdDown(this, 1)
    return 0
func SelectionTool__m_keyReleased_1__pO(this int, p_keyEvent int) int:
    var l_keyEvent int = p_keyEvent
    if jt(jb(jr_ieq(jm_getKeyCode_0(l_keyEvent), jgetf_VK_CONTROL(l_keyEvent)))):
        SelectionTool__uset_controlIdDown(this, 0)
    return 0
func SelectionTool__m_keyTyped_1__pO(this int, p_keyEvent int) int:
    var l_keyEvent int = p_keyEvent
    return 0
func SelectionTool__m_duplicate_0(this int) int:
    return 0


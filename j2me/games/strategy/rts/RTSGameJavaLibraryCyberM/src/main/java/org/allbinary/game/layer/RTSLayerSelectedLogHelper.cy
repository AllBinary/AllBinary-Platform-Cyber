-- jpackage org.allbinary.game.layer
-- jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
-- jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
var .RTSLayerSelectedLogHelper__sinit int = 0
var .RTSLayerSelectedLogHelper__sv_instanceC int = 0
func RTSLayerSelectedLogHelper__sget_instanceC() int:
    RTSLayerSelectedLogHelper__clinit()
    return RTSLayerSelectedLogHelper__sv_instanceC
func RTSLayerSelectedLogHelper__sset_instanceC(v int) int:
    RTSLayerSelectedLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = v
    return v
func RTSLayerSelectedLogHelper__clinit() int:
    if (0 != RTSLayerSelectedLogHelper__sinit):
        return 0
    RTSLayerSelectedLogHelper__sinit = 1
    RTSLayerLogHelper__clinit()
    RTSLayerSelectedLogHelper__sv_instanceC = RTSLayerSelectedLogHelper__new_0()
    return 0
func RTSLayerSelectedLogHelper__initFields(this int) int:
    RTSLayerSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RTSLayerSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    RTSLayerSelectedLogHelper__uset_positionStrings(this, PositionStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this, jr_str('trackTo:turnTo'))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__init_0(this int) int:
    RTSLayerLogHelper__init_0(this)
    if (0 != jexc):
        return 0
    return RTSLayerSelectedLogHelper__initFields(this)
func RTSLayerSelectedLogHelper__new_0() int:
    RTSLayerSelectedLogHelper__clinit()
    var this int = jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    RTSLayerSelectedLogHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RTSLayerSelectedLogHelper__s_getInstance_0() int:
    RTSLayerSelectedLogHelper__clinit()
    return RTSLayerSelectedLogHelper__sget_instanceC()
func RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this int, p_associatedAdvancedRTSGameLayer int, p_pathsList int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    var l_pathsList int = p_pathsList
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_pathsList))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' -> '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_pathsList))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('selected: setClosestGeographicMapCellHistory'))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS(this int, p_associatedAdvancedRTSGameLayer int, p_nextUnvisitedPathGeographicMapCellPosition int, p_dx int, p_dy int, p_reason int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    var l_nextUnvisitedPathGeographicMapCellPosition int = p_nextUnvisitedPathGeographicMapCellPosition
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_reason int = p_reason
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_reason)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('selected: trackTo'))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI(this int, p_associatedAdvancedRTSGameLayer int, p_dx int, p_dy int, p_angleInfo int, p_angle int, p_movementAngle int, p_evading int, p_targetAngle int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_angleInfo int = p_angleInfo
    var l_angle int = p_angle
    var l_movementAngle int = p_movementAngle
    var l_evading int = p_evading
    var l_targetAngle int = p_targetAngle
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' steering - '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(RTSLayerSelectedLogHelper__uget_positionStrings(this)))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' angle: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_angle)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' movementAngle: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_name(l_movementAngle))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_appendshort_1__hI(l_stringBuffer, jm_getValue_0(l_movementAngle))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_angleInfo))):
        var l_angleIncrement int = jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' angleIncrement: '))
        if (0 != jexc):
            return 0
        jm_appendshort_1__hI(l_stringBuffer, l_angleIncrement)
        if (0 != jexc):
            return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Evading: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, l_evading)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_doneMoving_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - done moving 0,0'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_closeEnough_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - close enough'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_movingLeft_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - allow movingLeft'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_movingRight_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - allow movingRight'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_movingUp_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - allow movingUp'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_movingDown_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - allow movingDown'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - correct angle, but movement not needed for current deltas so reseting movement angle'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_evade_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - evade'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_rotateLeft_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - rotating left'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_rotateRight_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - rotating right'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_handle_2__pOO(this int, p_associatedAdvancedRTSGameLayer int, p_movementAngle int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    var l_movementAngle int = p_movementAngle
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - movementAngle: ')), jgetf_name(l_movementAngle)), jgetf_FORWARD_SLASH(RTSLayerSelectedLogHelper__uget_commonSeps(this))), jm_getValue_0(l_movementAngle))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_noRotation_1__pO(this int, p_associatedAdvancedRTSGameLayer int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(' steering - Do not rotate'))), this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this))
    if (0 != jexc):
        return 0
    return 0
func RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO(this int, p_associatedAdvancedRTSGameLayer int, p_geographicMapCellHistory int, p_currentGeographicMapCellPosition int, p_pathList int) int:
    var l_associatedAdvancedRTSGameLayer int = p_associatedAdvancedRTSGameLayer
    var l_geographicMapCellHistory int = p_geographicMapCellHistory
    var l_currentGeographicMapCellPosition int = p_currentGeographicMapCellPosition
    var l_pathList int = p_pathList
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(RTSLayerSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil, l_currentGeographicMapCellPosition)), jr_str(' - trying to move but not on path: ')), jm_toString_1__hO__xBasicArrayList(l_stringUtil, l_pathList))), this, jr_str('turnTo'))
    if (0 != jexc):
        return 0
    return 0


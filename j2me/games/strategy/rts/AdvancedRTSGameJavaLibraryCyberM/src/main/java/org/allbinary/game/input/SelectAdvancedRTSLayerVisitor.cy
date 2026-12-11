-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitor extends Visitor
-- jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
var .SelectAdvancedRTSLayerVisitor__sinit int = 0
func SelectAdvancedRTSLayerVisitor__clinit() int:
    if (0 != SelectAdvancedRTSLayerVisitor__sinit):
        return 0
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
func SelectAdvancedRTSLayerVisitor__initFields(this int) int:
    return 0
func SelectAdvancedRTSLayerVisitor__init_1(this int, p_selectedRTSLayersPlayerGameInput int) int:
    var l_selectedRTSLayersPlayerGameInput int = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    SelectAdvancedRTSLayerVisitor__initFields(this)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
func SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput int) int:
    SelectAdvancedRTSLayerVisitor__clinit()
    var this int = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func SelectAdvancedRTSLayerVisitor__m_visit_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_selectedLayer int = l_anyType
    if jt(jb((jt(jb((not jr_ieq(l_selectedLayer, CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) and jt(jb(jr_ieq(jm_getType_0(l_selectedLayer), BuildingLayer__s_getStaticType_0())))))):
        var l_rtsGameLayer int = l_selectedLayer
        var l_assignWaypointsUtil int = AssignWaypointsUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_list int = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
        if (0 != jexc):
            return 0
        var l_currentRTSLayer int = 0
        var l_unitLayer int = 0
        if true:
            var l_index int = ji((jm_size_0(l_list) - 1))
            var jfirst_N78922 bool = true
            while true:
                if (not jfirst_N78922):
                    l_index = ji((l_index - 1))
                jfirst_N78922 = false
                if (not jt(jb((l_index >= 0)))):
                    break
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if (0 != jexc):
                    break
                if jt(jb(jr_ieq(jm_getType_0(l_currentRTSLayer), UnitLayer__s_getStaticType_0()))):
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                    if (0 != jexc):
                        break
                    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())


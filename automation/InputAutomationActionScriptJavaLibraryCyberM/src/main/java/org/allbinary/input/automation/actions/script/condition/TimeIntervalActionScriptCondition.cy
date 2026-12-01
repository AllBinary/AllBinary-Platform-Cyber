-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
var .TimeIntervalActionScriptCondition__sinit int = 0
var .TimeIntervalActionScriptCondition__sv_NAME int = 0
func TimeIntervalActionScriptCondition__sget_NAME() int:
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
func TimeIntervalActionScriptCondition__sset_NAME(v int) int:
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    return v
func TimeIntervalActionScriptCondition__clinit() int:
    if (0 != TimeIntervalActionScriptCondition__sinit):
        return 0
    TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str('Time Interval')
    return 0
func TimeIntervalActionScriptCondition__initFields(this int) int:
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__init_1(this int, p_node int) int:
    var l_node int = p_node
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
    if (0 != jexc):
        return 0
    TimeIntervalActionScriptCondition__initFields(this)
    var l_actionNode int = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_actionNode))):
        var l_nodeList int = jm_getChildNodes_0(l_actionNode)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N70347 bool = true
            while true:
                if (not jfirst_N70347):
                    l_index = ji((l_index + 1))
                jfirst_N70347 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                    break
                var l_childNode int = jm_item_1__hI(l_nodeList, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME())))):
                    var l_interval int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                    if (0 != jexc):
                        break
                else:
                    jthrow(Exception__new_1(jr_str('Time Interval Action Script Condition Unknown Node')))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Time Interval Action Script Condition Node Null')))
        if (0 != jexc):
            return 0
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__new_1(p_node int) int:
    TimeIntervalActionScriptCondition__clinit()
    var this int = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func TimeIntervalActionScriptCondition__init_0(this int) int:
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
    if (0 != jexc):
        return 0
    TimeIntervalActionScriptCondition__initFields(this)
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
    if (0 != jexc):
        return 0
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__new_0() int:
    TimeIntervalActionScriptCondition__clinit()
    var this int = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TimeIntervalActionScriptCondition__m_init_0(this int) int:
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__m_showDialog_0(this int) int:
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str('HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toHashMap()'))
    if (0 != jexc):
        return 0
    return l_hashMap
func TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (0 != jexc):
        return 0
    return l_node
func TimeIntervalActionScriptCondition__m_log_0(this int) int:
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str('Time Interval: '), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str('log'))
    if (0 != jexc):
        return 0
    return 0
func TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this int) int:
    return TimeIntervalActionScriptCondition__uget_timeHelper(this)
func TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this int, p_timeHelper int) int:
    var l_timeHelper int = p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0
func TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    var l_timeHelper int = jm_getTimeDelayHelper_0(this)
    if (0 != jexc):
        return 0
    if jt(jm_isTimeTNT_0(l_timeHelper)):
        jm_setStartTimeTNT_0(l_timeHelper)
        if (0 != jexc):
            return 0
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    return 0


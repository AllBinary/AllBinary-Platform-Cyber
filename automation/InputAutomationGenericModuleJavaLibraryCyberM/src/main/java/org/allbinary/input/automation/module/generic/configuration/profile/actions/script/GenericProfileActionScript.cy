-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
-- jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var .GenericProfileActionScript__sinit int = 0
var .GenericProfileActionScript__sv_NAME int = 0
func GenericProfileActionScript__sget_NAME() int:
    GenericProfileActionScript__clinit()
    return GenericProfileActionScript__sv_NAME
func GenericProfileActionScript__sset_NAME(v int) int:
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME = v
    return v
func GenericProfileActionScript__clinit() int:
    if (0 != GenericProfileActionScript__sinit):
        return 0
    GenericProfileActionScript__sinit = 1
    DefaultMutableTreeNode__clinit()
    GenericProfileActionScript__sv_NAME = jr_str('Root')
    return 0
func GenericProfileActionScript__initFields(this int) int:
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericProfileActionScript__init_2(this int, p_genericProfileActionJPanel int, p_node int) int:
    var l_genericProfileActionJPanel int = p_genericProfileActionJPanel
    var l_node int = p_node
    DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
    if (0 != jexc):
        return 0
    GenericProfileActionScript__initFields(this)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_actionScriptNode int = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_actionScriptNode))):
        var l_nodeList int = jm_getChildNodes_0(l_actionScriptNode)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N70421 bool = true
            while true:
                if (not jfirst_N70421):
                    l_index = ji((l_index + 1))
                jfirst_N70421 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                    break
                var l_actionConditionNode int = jm_item_1__hI(l_nodeList, l_index)
                if (0 != jexc):
                    break
                if jt(jb(jr_ieq(jm_getNodeType_0(l_actionConditionNode), Node__sget_ELEMENT_NODE()))):
                    jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Profile Action Script Node Null')))
        if (0 != jexc):
            return 0
    return 0
func GenericProfileActionScript__new_2(p_genericProfileActionJPanel int, p_node int) int:
    GenericProfileActionScript__clinit()
    var this int = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
    if (0 != jexc):
        return 0
    return this
func GenericProfileActionScript__init_1(this int, p_genericProfileActionJPanel int) int:
    var l_genericProfileActionJPanel int = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this)
    if (0 != jexc):
        return 0
    GenericProfileActionScript__initFields(this)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GenericProfileActionScript__new_1(p_genericProfileActionJPanel int) int:
    GenericProfileActionScript__clinit()
    var this int = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
    if (0 != jexc):
        return 0
    return this
func GenericProfileActionScript__m_addCondition_1__pO(this int, p_profileActionScriptNodeInterface int) int:
    var l_profileActionScriptNodeInterface int = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str('addCondition'))
    if (0 != jexc):
        return 0
    jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (0 != jexc):
        return 0
    jm_add_1__hO(this, l_profileActionScriptNodeInterface)
    if (0 != jexc):
        return 0
    return 0
func GenericProfileActionScript__m_removeCondition_1__pO(this int, p_profileActionScriptNodeInterface int) int:
    var l_profileActionScriptNodeInterface int = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str('removeCondition'))
    if (0 != jexc):
        return 0
    jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (0 != jexc):
        return 0
    jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
    if (0 != jexc):
        return 0
    return 0
func GenericProfileActionScript__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str('HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toHashMap()'))
    if (0 != jexc):
        return 0
    return l_hashMap
func GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this int) int:
    return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this)
func GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this int, p_profileActionConditionInterfaceVector int) int:
    var l_profileActionConditionInterfaceVector int = p_profileActionConditionInterfaceVector
    GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0
func GenericProfileActionScript__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
    if (0 != jexc):
        return 0
    var l_vector int = jm_getProfileActionConditionInterfaceVector_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71570 bool = true
        while true:
            if (not jfirst_N71570):
                l_index = ji((l_index + 1))
            jfirst_N71570 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_profileActionConditionInterface int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node


-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
-- jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
var .ImageActionScriptOutput__sinit int = 0
var .ImageActionScriptOutput__sv_NAME int = 0
func ImageActionScriptOutput__sget_NAME() int:
    ImageActionScriptOutput__clinit()
    return ImageActionScriptOutput__sv_NAME
func ImageActionScriptOutput__sset_NAME(v int) int:
    ImageActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = v
    return v
func ImageActionScriptOutput__clinit() int:
    if (0 != ImageActionScriptOutput__sinit):
        return 0
    ImageActionScriptOutput__sinit = 1
    BasicProfileActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = jr_str('Captures')
    return 0
func ImageActionScriptOutput__initFields(this int) int:
    ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__uset_saved(this, 0)
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__uset_display(this, 0)
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__init_1(this int, p_node int) int:
    var l_node int = p_node
    BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node)
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__initFields(this)
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_actionNode int = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_actionNode))):
        var l_nodeList int = jm_getChildNodes_0(l_actionNode)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N70459 bool = true
            while true:
                if (not jfirst_N70459):
                    l_index = ji((l_index + 1))
                jfirst_N70459 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                    break
                var l_childNode int = jm_item_1__hI(l_nodeList, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE())))):
                    var l_booleanString int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY())))):
                    var l_booleanString_d1 int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (0 != jexc):
                        break
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString_d1)))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES())))):
                    jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode))
                    if (0 != jexc):
                        break
                else:
                    jthrow(Exception__new_1(jr_str('Action Script Output Unknown Node')))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Action Script Output Node Null')))
        if (0 != jexc):
            return 0
    jm_setAllowsChildren_1__hZ(this, 0)
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__new_1(p_node int) int:
    ImageActionScriptOutput__clinit()
    var this int = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func ImageActionScriptOutput__init_0(this int) int:
    BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this))
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__initFields(this)
    jm_setImageTypes_1__hO(this, ImageTypes__new_0())
    if (0 != jexc):
        return 0
    jm_setAllowsChildren_1__hZ(this, 0)
    if (0 != jexc):
        return 0
    ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__new_0() int:
    ImageActionScriptOutput__clinit()
    var this int = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this int) int:
    return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)
func ImageActionScriptOutput__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str('HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toHashMap()'))
    if (0 != jexc):
        return 0
    return l_hashMap
func ImageActionScriptOutput__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document)
    if (0 != jexc):
        return 0
    var l_newNode int = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_node, l_newNode)
    if (0 != jexc):
        return 0
    return l_node
func ImageActionScriptOutput__m_process_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame)
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__m_showDialog_0(this int) int:
    jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1)
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__m_isSaved_0(this int) int:
    return ImageActionScriptOutput__uget_saved(this)
func ImageActionScriptOutput__m_setSaved_1__pZ(this int, p_saved int) int:
    var l_saved int = p_saved
    ImageActionScriptOutput__uset_saved(this, l_saved)
    return 0
func ImageActionScriptOutput__m_isDisplay_0(this int) int:
    return ImageActionScriptOutput__uget_display(this)
func ImageActionScriptOutput__m_setDisplay_1__pZ(this int, p_display int) int:
    var l_display int = p_display
    ImageActionScriptOutput__uset_display(this, l_display)
    return 0
func ImageActionScriptOutput__m_future_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Is Save: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Is Display: '))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func ImageActionScriptOutput__m_log_0(this int) int:
    jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str('log'))
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutput__m_getImageTypes_0(this int) int:
    return ImageActionScriptOutput__uget_imageTypes(this)
func ImageActionScriptOutput__m_setImageTypes_1__pO(this int, p_imageTypes int) int:
    var l_imageTypes int = p_imageTypes
    ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes)
    return 0


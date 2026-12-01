-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
var .ImageTypes__sinit int = 0
func ImageTypes__clinit() int:
    if (0 != ImageTypes__sinit):
        return 0
    ImageTypes__sinit = 1
    Object__clinit()
    return 0
func ImageTypes__initFields(this int) int:
    ImageTypes__uset_vector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func ImageTypes__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageTypes__initFields(this)
    return 0
func ImageTypes__new_0() int:
    ImageTypes__clinit()
    var this int = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageTypes__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageTypes__initFields(this)
    var l_nodeList int = jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68504 bool = true
        while true:
            if (not jfirst_N68504):
                l_index = ji((l_index + 1))
            jfirst_N68504 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_childNode int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE())))):
                var l_nextImageTypeString int = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if (0 != jexc):
                    break
                jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_str('ImageTypes Unknown Node')))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func ImageTypes__new_1(p_node int) int:
    ImageTypes__clinit()
    var this int = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func ImageTypes__s_valueOf_1__pA(p_anyType int) int:
    ImageTypes__clinit()
    var l_anyType int = p_anyType
    var l_imageTypes int = ImageTypes__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68932 bool = true
        while true:
            if (not jfirst_N68932):
                l_index = ji((l_index + 1))
            jfirst_N68932 = false
            if (not jt(jb((l_index < jr_alen(l_anyType))))):
                break
            var l_imageType int = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index))
            if (0 != jexc):
                break
            jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_imageTypes
func ImageTypes__m_getVector_0(this int) int:
    return ImageTypes__uget_vector(this)
func ImageTypes__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_newNode int = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(ImageTypes__uget_vector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69369 bool = true
        while true:
            if (not jfirst_N69369):
                l_index = ji((l_index + 1))
            jfirst_N69369 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_imageType int = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_newNode
func ImageTypes__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('ImageTypes: '))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(ImageTypes__uget_vector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69789 bool = true
        while true:
            if (not jfirst_N69789):
                l_index = ji((l_index + 1))
            jfirst_N69789 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_imageType int = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
            if (0 != jexc):
                break
            if jt(jb((l_index < ji((l_size - 1))))):
                jm_append_1__hS(l_stringBuffer, jr_str(', '))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)


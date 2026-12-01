-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
var .ImageActionScriptOutputProcessor__sinit int = 0
func ImageActionScriptOutputProcessor__clinit() int:
    if (0 != ImageActionScriptOutputProcessor__sinit):
        return 0
    ImageActionScriptOutputProcessor__sinit = 1
    Object__clinit()
    return 0
func ImageActionScriptOutputProcessor__initFields(this int) int:
    ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ImageActionScriptOutputProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageActionScriptOutputProcessor__initFields(this)
    return 0
func ImageActionScriptOutputProcessor__new_0() int:
    ImageActionScriptOutputProcessor__clinit()
    var this int = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ImageActionScriptOutputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface int, p_frame int) int:
    ImageActionScriptOutputProcessor__clinit()
    var l_imageActionScriptOutputInterface int = p_imageActionScriptOutputInterface
    var l_frame int = p_frame
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str('Start - Processing at: '), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str('ImageActionScriptOutputProcessor'), jgetf_PROCESS(l_commonStrings))
    if (0 != jexc):
        return 0
    var l_imageTypes int = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
    if (0 != jexc):
        return 0
    var l_vector int = jm_getVector_0(l_imageTypes)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68658 bool = true
        while true:
            if (not jfirst_N68658):
                l_index = ji((l_index + 1))
            jfirst_N68658 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_imageType int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            var l_imageIOInterface int = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
            if (0 != jexc):
                break
            jm_save_1__hO(l_imageIOInterface, l_frame)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0


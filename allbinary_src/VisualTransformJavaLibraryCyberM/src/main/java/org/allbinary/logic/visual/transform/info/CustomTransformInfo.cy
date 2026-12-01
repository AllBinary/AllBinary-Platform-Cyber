-- jpackage org.allbinary.logic.visual.transform.info
-- jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
var .CustomTransformInfo__sinit int = 0
func CustomTransformInfo__clinit() int:
    if (0 != CustomTransformInfo__sinit):
        return 0
    CustomTransformInfo__sinit = 1
    TransformInfo__clinit()
    return 0
func CustomTransformInfo__initFields(this int) int:
    return 0
func CustomTransformInfo__init_8(this int, p_outputTypeName int, p_inputOutputTypeName int, p_inputOutputTypeFile int, p_name int, p_objectFileName int, p_objectConfigFileName int, p_templateFileName int, p_dataFileName int) int:
    var l_outputTypeName int = p_outputTypeName
    var l_inputOutputTypeName int = p_inputOutputTypeName
    var l_inputOutputTypeFile int = p_inputOutputTypeFile
    var l_name int = p_name
    var l_objectFileName int = p_objectFileName
    var l_objectConfigFileName int = p_objectConfigFileName
    var l_templateFileName int = p_templateFileName
    var l_dataFileName int = p_dataFileName
    TransformInfo__init_0(this)
    if (0 != jexc):
        return 0
    CustomTransformInfo__initFields(this)
    return 0
func CustomTransformInfo__new_8(p_outputTypeName int, p_inputOutputTypeName int, p_inputOutputTypeFile int, p_name int, p_objectFileName int, p_objectConfigFileName int, p_templateFileName int, p_dataFileName int) int:
    CustomTransformInfo__clinit()
    var this int = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if (0 != jexc):
        return 0
    return this


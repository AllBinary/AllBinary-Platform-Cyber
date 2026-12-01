-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
var .TransformTemplateCustomizerData__sinit int = 0
var .TransformTemplateCustomizerData__sv_NAME int = 0
func TransformTemplateCustomizerData__sget_NAME() int:
    TransformTemplateCustomizerData__clinit()
    return TransformTemplateCustomizerData__sv_NAME
func TransformTemplateCustomizerData__sset_NAME(v int) int:
    TransformTemplateCustomizerData__clinit()
    TransformTemplateCustomizerData__sv_NAME = v
    return v
func TransformTemplateCustomizerData__clinit() int:
    if (0 != TransformTemplateCustomizerData__sinit):
        return 0
    TransformTemplateCustomizerData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerData__sv_NAME = jr_str('TEMPLATE_CUSTOMIZER_NAME')
    return 0
func TransformTemplateCustomizerData__initFields(this int) int:
    return 0
func TransformTemplateCustomizerData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformTemplateCustomizerData__initFields(this)
    return 0
func TransformTemplateCustomizerData__new_0() int:
    TransformTemplateCustomizerData__clinit()
    var this int = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    TransformTemplateCustomizerData__init_0(this)
    if (0 != jexc):
        return 0
    return this


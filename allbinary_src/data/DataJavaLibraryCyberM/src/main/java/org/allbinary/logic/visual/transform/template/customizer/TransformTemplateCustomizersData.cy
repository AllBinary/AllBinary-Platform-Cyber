-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizersData extends Object
var .TransformTemplateCustomizersData__sinit int = 0
var .TransformTemplateCustomizersData__sv_NAME int = 0
func TransformTemplateCustomizersData__sget_NAME() int:
    TransformTemplateCustomizersData__clinit()
    return TransformTemplateCustomizersData__sv_NAME
func TransformTemplateCustomizersData__sset_NAME(v int) int:
    TransformTemplateCustomizersData__clinit()
    TransformTemplateCustomizersData__sv_NAME = v
    return v
func TransformTemplateCustomizersData__clinit() int:
    if (0 != TransformTemplateCustomizersData__sinit):
        return 0
    TransformTemplateCustomizersData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizersData__sv_NAME = jr_str('TEMPLATE_CUSTOMIZERS_NAME')
    return 0
func TransformTemplateCustomizersData__initFields(this int) int:
    return 0
func TransformTemplateCustomizersData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformTemplateCustomizersData__initFields(this)
    return 0
func TransformTemplateCustomizersData__new_0() int:
    TransformTemplateCustomizersData__clinit()
    var this int = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    TransformTemplateCustomizersData__init_0(this)
    if (0 != jexc):
        return 0
    return this


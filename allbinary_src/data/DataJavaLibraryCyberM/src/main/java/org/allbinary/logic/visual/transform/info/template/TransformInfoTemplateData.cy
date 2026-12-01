-- jpackage org.allbinary.logic.visual.transform.info.template
-- jclass TransformInfoTemplateData extends Object
-- jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var .TransformInfoTemplateData__sinit int = 0
var .TransformInfoTemplateData__sv_instance int = 0
func TransformInfoTemplateData__sget_instance() int:
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
func TransformInfoTemplateData__sset_instance(v int) int:
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    return v
func TransformInfoTemplateData__clinit() int:
    if (0 != TransformInfoTemplateData__sinit):
        return 0
    TransformInfoTemplateData__sinit = 1
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0
func TransformInfoTemplateData__initFields(this int) int:
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str('xsl'))
    if (0 != jexc):
        return 0
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str('abv'))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTemplateData__s_getInstance_0() int:
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sget_instance()
func TransformInfoTemplateData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoTemplateData__initFields(this)
    return 0
func TransformInfoTemplateData__new_0() int:
    TransformInfoTemplateData__clinit()
    var this int = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if (0 != jexc):
        return 0
    return this


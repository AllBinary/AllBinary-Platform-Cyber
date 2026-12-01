-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParamData extends Object
var .NameSpaceRequestParamData__sinit int = 0
var .NameSpaceRequestParamData__sv_NAME int = 0
func NameSpaceRequestParamData__sget_NAME() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_NAME
func NameSpaceRequestParamData__sset_NAME(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_NAME = v
    return v
var .NameSpaceRequestParamData__sv_VALUE int = 0
func NameSpaceRequestParamData__sget_VALUE() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_VALUE
func NameSpaceRequestParamData__sset_VALUE(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_VALUE = v
    return v
var .NameSpaceRequestParamData__sv_PROPERTIES int = 0
func NameSpaceRequestParamData__sget_PROPERTIES() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIES
func NameSpaceRequestParamData__sset_PROPERTIES(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIES = v
    return v
var .NameSpaceRequestParamData__sv_SEP int = 0
func NameSpaceRequestParamData__sget_SEP() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_SEP
func NameSpaceRequestParamData__sset_SEP(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_SEP = v
    return v
var .NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR int = 0
func NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
func NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    return v
var .NameSpaceRequestParamData__sv_DOCUMENT int = 0
func NameSpaceRequestParamData__sget_DOCUMENT() int:
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_DOCUMENT
func NameSpaceRequestParamData__sset_DOCUMENT(v int) int:
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_DOCUMENT = v
    return v
func NameSpaceRequestParamData__clinit() int:
    if (0 != NameSpaceRequestParamData__sinit):
        return 0
    NameSpaceRequestParamData__sinit = 1
    Object__clinit()
    NameSpaceRequestParamData__sv_NAME = jr_str('NAMESPACE_REQUESTDATA_NAME')
    NameSpaceRequestParamData__sv_VALUE = jr_str('INPUT_VALUE')
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str('_PROPERTIES_')
    NameSpaceRequestParamData__sv_SEP = jr_str('_DOT_')
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str('_PROPDOT_')
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str('NAMESPACE_REQUESTDATA_DOCUMENT')
    return 0
func NameSpaceRequestParamData__initFields(this int) int:
    return 0
func NameSpaceRequestParamData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NameSpaceRequestParamData__initFields(this)
    return 0
func NameSpaceRequestParamData__new_0() int:
    NameSpaceRequestParamData__clinit()
    var this int = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    NameSpaceRequestParamData__init_0(this)
    if (0 != jexc):
        return 0
    return this


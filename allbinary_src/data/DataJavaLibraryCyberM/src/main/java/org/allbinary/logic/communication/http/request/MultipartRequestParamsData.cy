-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParamsData extends Object
var .MultipartRequestParamsData__sinit int = 0
var .MultipartRequestParamsData__sv_HASHMAP int = 0
func MultipartRequestParamsData__sget_HASHMAP() int:
    MultipartRequestParamsData__clinit()
    return MultipartRequestParamsData__sv_HASHMAP
func MultipartRequestParamsData__sset_HASHMAP(v int) int:
    MultipartRequestParamsData__clinit()
    MultipartRequestParamsData__sv_HASHMAP = v
    return v
func MultipartRequestParamsData__clinit() int:
    if (0 != MultipartRequestParamsData__sinit):
        return 0
    MultipartRequestParamsData__sinit = 1
    Object__clinit()
    MultipartRequestParamsData__sv_HASHMAP = jr_str('MULTIPART_REQUEST_HASHMAP')
    return 0
func MultipartRequestParamsData__initFields(this int) int:
    return 0
func MultipartRequestParamsData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MultipartRequestParamsData__initFields(this)
    return 0
func MultipartRequestParamsData__new_0() int:
    MultipartRequestParamsData__clinit()
    var this int = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    MultipartRequestParamsData__init_0(this)
    if (0 != jexc):
        return 0
    return this


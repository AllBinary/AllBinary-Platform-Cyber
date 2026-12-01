-- jpackage admin.tags
-- jclass AbTagData extends Object
var .AbTagData__sinit int = 0
var .AbTagData__sv_PARENT int = 0
func AbTagData__sget_PARENT() int:
    AbTagData__clinit()
    return AbTagData__sv_PARENT
func AbTagData__sset_PARENT(v int) int:
    AbTagData__clinit()
    AbTagData__sv_PARENT = v
    return v
func AbTagData__clinit() int:
    if (0 != AbTagData__sinit):
        return 0
    AbTagData__sinit = 1
    Object__clinit()
    AbTagData__sv_PARENT = jr_str('TAG_PARENT')
    return 0
func AbTagData__initFields(this int) int:
    return 0
func AbTagData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbTagData__initFields(this)
    return 0
func AbTagData__new_0() int:
    AbTagData__clinit()
    var this int = jnew(jcid_AbTagData, jsize_AbTagData)
    AbTagData__init_0(this)
    if (0 != jexc):
        return 0
    return this


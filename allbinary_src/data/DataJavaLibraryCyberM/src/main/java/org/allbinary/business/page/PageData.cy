-- jpackage org.allbinary.business.page
-- jclass PageData extends Object
-- jfield PageData NAME
var .PageData__sinit int = 0
var .PageData__sv_instance int = 0
func PageData__sget_instance() int:
    PageData__clinit()
    return PageData__sv_instance
func PageData__sset_instance(v int) int:
    PageData__clinit()
    PageData__sv_instance = v
    return v
func PageData__clinit() int:
    if (0 != PageData__sinit):
        return 0
    PageData__sinit = 1
    Object__clinit()
    PageData__sv_instance = PageData__new_0()
    return 0
func PageData__initFields(this int) int:
    PageData__uset_NAME(this, jr_str('PAGE_NAME'))
    if (0 != jexc):
        return 0
    return 0
func PageData__s_getInstance_0() int:
    PageData__clinit()
    return PageData__sget_instance()
func PageData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PageData__initFields(this)
    return 0
func PageData__new_0() int:
    PageData__clinit()
    var this int = jnew(jcid_PageData, jsize_PageData)
    PageData__init_0(this)
    if (0 != jexc):
        return 0
    return this


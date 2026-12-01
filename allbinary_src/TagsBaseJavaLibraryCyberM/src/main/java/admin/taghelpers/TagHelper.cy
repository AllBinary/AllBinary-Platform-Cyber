-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
var .TagHelper__sinit int = 0
func TagHelper__clinit() int:
    if (0 != TagHelper__sinit):
        return 0
    TagHelper__sinit = 1
    Object__clinit()
    return 0
func TagHelper__initFields(this int) int:
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TagHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TagHelper__initFields(this)
func TagHelper__new_0() int:
    TagHelper__clinit()
    var this int = jnew(jcid_TagHelper, jsize_TagHelper)
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this


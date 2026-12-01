-- jpackage tags
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
var .CustomTagSupport__sinit int = 0
func CustomTagSupport__clinit() int:
    if (0 != CustomTagSupport__sinit):
        return 0
    CustomTagSupport__sinit = 1
    TagSupport__clinit()
    return 0
func CustomTagSupport__initFields(this int) int:
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomTagSupport__init_0(this int) int:
    TagSupport__init_0(this)
    if (0 != jexc):
        return 0
    return CustomTagSupport__initFields(this)
func CustomTagSupport__new_0() int:
    CustomTagSupport__clinit()
    var this int = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    return this


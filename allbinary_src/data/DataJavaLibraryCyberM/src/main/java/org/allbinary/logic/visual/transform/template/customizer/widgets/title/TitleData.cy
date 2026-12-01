-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleData extends Object
-- jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
var .TitleData__sinit int = 0
var .TitleData__sv_instance int = 0
func TitleData__sget_instance() int:
    TitleData__clinit()
    return TitleData__sv_instance
func TitleData__sset_instance(v int) int:
    TitleData__clinit()
    TitleData__sv_instance = v
    return v
func TitleData__clinit() int:
    if (0 != TitleData__sinit):
        return 0
    TitleData__sinit = 1
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    return 0
func TitleData__initFields(this int) int:
    TitleData__uset_NAME(this, jr_str('TITLE_NAME'))
    if (0 != jexc):
        return 0
    TitleData__uset_TEXT(this, jr_str('TITLE_TEXT'))
    if (0 != jexc):
        return 0
    TitleData__uset_VIEWNAMEKEY(this, jr_str('Title'))
    if (0 != jexc):
        return 0
    TitleData__uset_MAXLEN(this, 255)
    if (0 != jexc):
        return 0
    return 0
func TitleData__s_getInstance_0() int:
    TitleData__clinit()
    return TitleData__sget_instance()
func TitleData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TitleData__initFields(this)
    return 0
func TitleData__new_0() int:
    TitleData__clinit()
    var this int = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if (0 != jexc):
        return 0
    return this


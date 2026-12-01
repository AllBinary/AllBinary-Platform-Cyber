-- jpackage org.allbinary.graphics.form.item
-- jclass CustomItemUtil extends Object
-- jfield CustomItemUtil CUSTOM_ITEM_ARRAY
var .CustomItemUtil__sinit int = 0
var .CustomItemUtil__sv_instance int = 0
func CustomItemUtil__sget_instance() int:
    CustomItemUtil__clinit()
    return CustomItemUtil__sv_instance
func CustomItemUtil__sset_instance(v int) int:
    CustomItemUtil__clinit()
    CustomItemUtil__sv_instance = v
    return v
func CustomItemUtil__clinit() int:
    if (0 != CustomItemUtil__sinit):
        return 0
    CustomItemUtil__sinit = 1
    Object__clinit()
    CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    return 0
func CustomItemUtil__initFields(this int) int:
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func CustomItemUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CustomItemUtil__initFields(this)
func CustomItemUtil__new_0() int:
    CustomItemUtil__clinit()
    var this int = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomItemUtil__s_getInstance_0() int:
    CustomItemUtil__clinit()
    return CustomItemUtil__sget_instance()


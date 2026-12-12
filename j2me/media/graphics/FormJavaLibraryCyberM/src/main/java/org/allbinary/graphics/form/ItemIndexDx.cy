-- jpackage org.allbinary.graphics.form
-- jclass ItemIndexDx extends Object
var .ItemIndexDx__sinit int = 0
var .ItemIndexDx__sv_instance int = 0
func ItemIndexDx__sget_instance() int:
    ItemIndexDx__clinit()
    return ItemIndexDx__sv_instance
func ItemIndexDx__sset_instance(v int) int:
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    return v
func ItemIndexDx__clinit() int:
    if (0 != ItemIndexDx__sinit):
        return 0
    ItemIndexDx__sinit = 1
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    return 0
func ItemIndexDx__initFields(this int) int:
    return 0
func ItemIndexDx__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ItemIndexDx__initFields(this)
func ItemIndexDx__new_0() int:
    ItemIndexDx__clinit()
    var this int = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ItemIndexDx__s_getInstance_0() int:
    ItemIndexDx__clinit()
    return ItemIndexDx__sget_instance()
func ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return 0


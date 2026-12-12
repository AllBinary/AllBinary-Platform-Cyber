-- jpackage org.allbinary.graphics.form
-- jclass TempHorizontalItemIndexDx extends ItemIndexDx
-- jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
var .TempHorizontalItemIndexDx__sinit int = 0
func TempHorizontalItemIndexDx__clinit() int:
    if (0 != TempHorizontalItemIndexDx__sinit):
        return 0
    TempHorizontalItemIndexDx__sinit = 1
    ItemIndexDx__clinit()
    return 0
func TempHorizontalItemIndexDx__initFields(this int) int:
    return 0
func TempHorizontalItemIndexDx__init_1(this int, p_scrollCurrentSelectionForm int) int:
    var l_scrollCurrentSelectionForm int = p_scrollCurrentSelectionForm
    ItemIndexDx__init_0(this)
    if (0 != jexc):
        return 0
    TempHorizontalItemIndexDx__initFields(this)
    TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
func TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm int) int:
    TempHorizontalItemIndexDx__clinit()
    var this int = jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx)
    TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm)
    if (0 != jexc):
        return 0
    return this
func TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy)


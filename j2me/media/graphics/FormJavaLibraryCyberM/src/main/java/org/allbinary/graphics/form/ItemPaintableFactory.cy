-- jpackage org.allbinary.graphics.form
-- jclass ItemPaintableFactory extends ItemPaintable
var .ItemPaintableFactory__sinit int = 0
var .ItemPaintableFactory__sv_instance int = 0
func ItemPaintableFactory__sget_instance() int:
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
func ItemPaintableFactory__sset_instance(v int) int:
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    return v
func ItemPaintableFactory__clinit() int:
    if (0 != ItemPaintableFactory__sinit):
        return 0
    ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0
func ItemPaintableFactory__initFields(this int) int:
    return 0
func ItemPaintableFactory__init_0(this int) int:
    ItemPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return ItemPaintableFactory__initFields(this)
func ItemPaintableFactory__new_0() int:
    ItemPaintableFactory__clinit()
    var this int = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ItemPaintableFactory__s_getInstance_0() int:
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sget_instance()
func ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this int, p_paintableForm int) int:
    var l_paintableForm int = p_paintableForm
    return ItemPaintableFactory__sget_instance()


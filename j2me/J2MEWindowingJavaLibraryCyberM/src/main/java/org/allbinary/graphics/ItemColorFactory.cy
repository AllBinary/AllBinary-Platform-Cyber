-- jpackage org.allbinary.graphics
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
var .ItemColorFactory__sinit int = 0
var .ItemColorFactory__sv_instance int = 0
func ItemColorFactory__sget_instance() int:
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
func ItemColorFactory__sset_instance(v int) int:
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    return v
func ItemColorFactory__clinit() int:
    if (0 != ItemColorFactory__sinit):
        return 0
    ItemColorFactory__sinit = 1
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0
func ItemColorFactory__initFields(this int) int:
    ItemColorFactory__uset_INVERT_PAINT(this, ji(0xFF000000))
    if (0 != jexc):
        return 0
    ItemColorFactory__uset_PAINT(this, ji(0xFFe07718))
    if (0 != jexc):
        return 0
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 0x7F7F7F)
    if (0 != jexc):
        return 0
    return 0
func ItemColorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ItemColorFactory__initFields(this)
func ItemColorFactory__new_0() int:
    ItemColorFactory__clinit()
    var this int = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ItemColorFactory__s_getInstance_0() int:
    ItemColorFactory__clinit()
    return ItemColorFactory__sget_instance()


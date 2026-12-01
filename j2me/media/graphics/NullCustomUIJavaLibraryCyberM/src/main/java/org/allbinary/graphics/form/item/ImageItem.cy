-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
var .ImageItem__sinit int = 0
func ImageItem__clinit() int:
    if (0 != ImageItem__sinit):
        return 0
    ImageItem__sinit = 1
    Object__clinit()
    return 0
func ImageItem__initFields(this int) int:
    return 0
func ImageItem__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageItem__initFields(this)
func ImageItem__new_0() int:
    ImageItem__clinit()
    var this int = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this)
    if (0 != jexc):
        return 0
    return this


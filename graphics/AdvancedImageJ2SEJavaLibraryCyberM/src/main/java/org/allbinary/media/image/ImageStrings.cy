-- jpackage org.allbinary.media.image
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
var .ImageStrings__sinit int = 0
var .ImageStrings__sv_instance int = 0
func ImageStrings__sget_instance() int:
    ImageStrings__clinit()
    return ImageStrings__sv_instance
func ImageStrings__sset_instance(v int) int:
    ImageStrings__clinit()
    ImageStrings__sv_instance = v
    return v
func ImageStrings__clinit() int:
    if (0 != ImageStrings__sinit):
        return 0
    ImageStrings__sinit = 1
    Object__clinit()
    ImageStrings__sv_instance = ImageStrings__new_0()
    return 0
func ImageStrings__initFields(this int) int:
    ImageStrings__uset_PNG(this, jr_str('PNG'))
    if (0 != jexc):
        return 0
    ImageStrings__uset_PNG_EXTENSION(this, jr_str('.png'))
    if (0 != jexc):
        return 0
    return 0
func ImageStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageStrings__initFields(this)
func ImageStrings__new_0() int:
    ImageStrings__clinit()
    var this int = jnew(jcid_ImageStrings, jsize_ImageStrings)
    ImageStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageStrings__s_getInstance_0() int:
    ImageStrings__clinit()
    return ImageStrings__sget_instance()


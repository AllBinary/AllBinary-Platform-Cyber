-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
var .NullImage__sinit int = 0
var .NullImage__sv_NULL_IMAGE_ARRAY int = 0
func NullImage__sget_NULL_IMAGE_ARRAY() int:
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
func NullImage__sset_NULL_IMAGE_ARRAY(v int) int:
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
var .NullImage__sv_NULL_IMAGE int = 0
func NullImage__sget_NULL_IMAGE() int:
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
func NullImage__sset_NULL_IMAGE(v int) int:
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
func NullImage__clinit() int:
    if (0 != NullImage__sinit):
        return 0
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
func NullImage__initFields(this int) int:
    return 0
func NullImage__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullImage__initFields(this)
func NullImage__new_0() int:
    NullImage__clinit()
    var this int = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if (0 != jexc):
        return 0
    return this


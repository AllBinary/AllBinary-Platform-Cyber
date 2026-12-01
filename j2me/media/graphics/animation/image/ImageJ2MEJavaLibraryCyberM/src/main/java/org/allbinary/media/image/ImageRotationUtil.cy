-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil anchor
var .ImageRotationUtil__sinit int = 0
var .ImageRotationUtil__sv_instance int = 0
func ImageRotationUtil__sget_instance() int:
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
func ImageRotationUtil__sset_instance(v int) int:
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
func ImageRotationUtil__clinit() int:
    if (0 != ImageRotationUtil__sinit):
        return 0
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
func ImageRotationUtil__initFields(this int) int:
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func ImageRotationUtil__s_getInstance_0() int:
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sget_instance()
func ImageRotationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageRotationUtil__initFields(this)
    return 0
func ImageRotationUtil__new_0() int:
    ImageRotationUtil__clinit()
    var this int = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageRotationUtil__m_createRotatedImage_2__pOI(this int, p_originalImage int, p_rotationInDegrees int) int:
    var l_originalImage int = p_originalImage
    var l_rotationInDegrees int = p_rotationInDegrees
    return l_originalImage


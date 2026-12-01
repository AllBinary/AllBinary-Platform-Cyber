-- jpackage org.allbinary.media.image
-- jclass ImageSwtUtil extends Object
var .ImageSwtUtil__sinit int = 0
var .ImageSwtUtil__sv_instance int = 0
func ImageSwtUtil__sget_instance() int:
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
func ImageSwtUtil__sset_instance(v int) int:
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    return v
func ImageSwtUtil__clinit() int:
    if (0 != ImageSwtUtil__sinit):
        return 0
    ImageSwtUtil__sinit = 1
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0
func ImageSwtUtil__initFields(this int) int:
    return 0
func ImageSwtUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageSwtUtil__initFields(this)
func ImageSwtUtil__new_0() int:
    ImageSwtUtil__clinit()
    var this int = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageSwtUtil__s_getInstance_0() int:
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sget_instance()


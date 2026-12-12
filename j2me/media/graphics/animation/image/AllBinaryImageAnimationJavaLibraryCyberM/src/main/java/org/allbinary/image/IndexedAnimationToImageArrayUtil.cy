-- jpackage org.allbinary.image
-- jclass IndexedAnimationToImageArrayUtil extends Object
var .IndexedAnimationToImageArrayUtil__sinit int = 0
func IndexedAnimationToImageArrayUtil__clinit() int:
    if (0 != IndexedAnimationToImageArrayUtil__sinit):
        return 0
    IndexedAnimationToImageArrayUtil__sinit = 1
    Object__clinit()
    return 0
func IndexedAnimationToImageArrayUtil__initFields(this int) int:
    return 0
func IndexedAnimationToImageArrayUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return IndexedAnimationToImageArrayUtil__initFields(this)
func IndexedAnimationToImageArrayUtil__new_0() int:
    IndexedAnimationToImageArrayUtil__clinit()
    var this int = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width int, p_height int, p_sequentialAnimationInterface int) int:
    IndexedAnimationToImageArrayUtil__clinit()
    var l_width int = p_width
    var l_height int = p_height
    var l_sequentialAnimationInterface int = p_sequentialAnimationInterface
    var l_size int = jm_getAnimationSize_0(l_sequentialAnimationInterface)
    if (0 != jexc):
        return 0
    var l_imageArray int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69558 bool = true
        while true:
            if (not jfirst_N69558):
                l_index = ji((l_index + 1))
            jfirst_N69558 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
            if (0 != jexc):
                break
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_imageArray


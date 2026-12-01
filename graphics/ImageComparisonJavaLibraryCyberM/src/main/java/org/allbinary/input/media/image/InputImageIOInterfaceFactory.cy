-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
var .InputImageIOInterfaceFactory__sinit int = 0
func InputImageIOInterfaceFactory__clinit() int:
    if (0 != InputImageIOInterfaceFactory__sinit):
        return 0
    InputImageIOInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func InputImageIOInterfaceFactory__initFields(this int) int:
    return 0
func InputImageIOInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputImageIOInterfaceFactory__initFields(this)
    return 0
func InputImageIOInterfaceFactory__new_0() int:
    InputImageIOInterfaceFactory__clinit()
    var this int = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    InputImageIOInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType int) int:
    InputImageIOInterfaceFactory__clinit()
    var l_imageType int = p_imageType
    if jt(jb(jr_ieq(l_imageType, InputImageType__sget_CAPTURE()))):
        return CapturedImageInputOutput__new_0()
    else jt(jb(jr_ieq(l_imageType, InputImageType__sget_COMPARISON()))):
        return ComparisonImageInputOutput__new_0()
    else jt(jb(jr_ieq(l_imageType, InputImageType__sget_MOTION()))):
        return MotionRectanglesImageInputOutput__new_0()
    else:
        jthrow(Exception__new_1(jr_concat(jr_str('No ImageIOInterface for: '), jm_toString_0(l_imageType))))
        if (0 != jexc):
            return 0
    return 0


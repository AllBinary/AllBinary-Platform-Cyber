-- jpackage org.allbinary.media
-- jclass DisplaysUtil extends Object
var .DisplaysUtil__sinit int = 0
var .DisplaysUtil__sv_instance int = 0
func DisplaysUtil__sget_instance() int:
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
func DisplaysUtil__sset_instance(v int) int:
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    return v
func DisplaysUtil__clinit() int:
    if (0 != DisplaysUtil__sinit):
        return 0
    DisplaysUtil__sinit = 1
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0
func DisplaysUtil__initFields(this int) int:
    return 0
func DisplaysUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DisplaysUtil__initFields(this)
func DisplaysUtil__new_0() int:
    DisplaysUtil__clinit()
    var this int = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DisplaysUtil__s_getInstance_0() int:
    DisplaysUtil__clinit()
    return DisplaysUtil__sget_instance()
func DisplaysUtil__m_getPrimaryScreenSize_0(this int) int:
    var l_dimension int = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    if (0 != jexc):
        return 0
    return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
func DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this int) int:
    var l_graphicsEnvironment int = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (0 != jexc):
        return 0
    var l_graphicsDeviceArray int = jm_getScreenDevices_0(l_graphicsEnvironment)
    if (0 != jexc):
        return 0
    var l_graphicsDevice int = 0
    var l_displayMode int = 0
    var l_rectangle int = 0
    var l_size int = jr_alen(l_graphicsDeviceArray)
    var l_rectangleArray int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67116 bool = true
        while true:
            if (not jfirst_N67116):
                l_index = ji((l_index + 1))
            jfirst_N67116 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
            if (0 != jexc):
                break
            l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
            if (0 != jexc):
                break
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
            if (0 != jexc):
                break
            jr_aset(l_rectangleArray, l_index, l_rectangle)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_rectangleArray


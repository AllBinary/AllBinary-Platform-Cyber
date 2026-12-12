-- jpackage org.allbinary.image
-- jclass ImageFactory extends Object
var .ImageFactory__sinit int = 0
var .ImageFactory__sv_instance int = 0
func ImageFactory__sget_instance() int:
    ImageFactory__clinit()
    return ImageFactory__sv_instance
func ImageFactory__sset_instance(v int) int:
    ImageFactory__clinit()
    ImageFactory__sv_instance = v
    return v
func ImageFactory__clinit() int:
    if (0 != ImageFactory__sinit):
        return 0
    ImageFactory__sinit = 1
    Object__clinit()
    ImageFactory__sv_instance = ImageFactory__new_0()
    return 0
func ImageFactory__initFields(this int) int:
    return 0
func ImageFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageFactory__initFields(this)
func ImageFactory__new_0() int:
    ImageFactory__clinit()
    var this int = jnew(jcid_ImageFactory, jsize_ImageFactory)
    ImageFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageFactory__s_getInstance_0() int:
    ImageFactory__clinit()
    return ImageFactory__sget_instance()
func ImageFactory__m_createImageUrl_1__pS(this int, p_url int) int:
    var l_url int = p_url
    return Image__s_createImage_1(l_url)
func ImageFactory__m_createImage_3__pSII(this int, p_caller int, p_width int, p_height int) int:
    var l_caller int = p_caller
    var l_width int = p_width
    var l_height int = p_height
    return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height)
func ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(this int, p_key int, p_inputStream int) int:
    var l_key int = p_key
    var l_inputStream int = p_inputStream
    var l_image int = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)
    if (0 != jexc):
        return 0
    return l_image
func ImageFactory__m_createImageFromInputStream_1__pO__xInputStream(this int, p_inputStream int) int:
    var l_inputStream int = p_inputStream
    return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream)


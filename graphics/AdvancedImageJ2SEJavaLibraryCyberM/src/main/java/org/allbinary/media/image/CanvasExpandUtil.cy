-- jpackage org.allbinary.media.image
-- jclass CanvasExpandUtil extends Object
-- jfield CanvasExpandUtil logUtil stringUtil
var .CanvasExpandUtil__sinit int = 0
var .CanvasExpandUtil__sv_instance int = 0
func CanvasExpandUtil__sget_instance() int:
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sv_instance
func CanvasExpandUtil__sset_instance(v int) int:
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance = v
    return v
func CanvasExpandUtil__clinit() int:
    if (0 != CanvasExpandUtil__sinit):
        return 0
    CanvasExpandUtil__sinit = 1
    Object__clinit()
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
    return 0
func CanvasExpandUtil__initFields(this int) int:
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CanvasExpandUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CanvasExpandUtil__initFields(this)
func CanvasExpandUtil__new_0() int:
    CanvasExpandUtil__clinit()
    var this int = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CanvasExpandUtil__s_getInstance_0() int:
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sget_instance()
func CanvasExpandUtil__m_process_4__pOIIO(this int, p_imageProcessorInput int, p_increaseX int, p_increaseY int, p_visitor int) int:
    var l_imageProcessorInput int = p_imageProcessorInput
    var l_increaseX int = p_increaseX
    var l_increaseY int = p_increaseY
    var l_visitor int = p_visitor
    var l_imageUtil int = ImageUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_bufferedImageArray int = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (0 != jexc):
        return 0
    var l_subBufferedImageArray int = jr_newArray(jr_alen(l_bufferedImageArray))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_bufferedImageArray)
    var l_bufferedImage int = 0
    if true:
        var l_index int = 0
        var jfirst_N69664 bool = true
        while true:
            if (not jfirst_N69664):
                l_index = ji((l_index + 1))
            jfirst_N69664 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (0 != jexc):
                break
            jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0))
            if (0 != jexc):
                break
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0


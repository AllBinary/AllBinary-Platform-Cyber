-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
var .MIDPUtil__sinit int = 0
var .MIDPUtil__sv_instance int = 0
func MIDPUtil__sget_instance() int:
    MIDPUtil__clinit()
    return MIDPUtil__sv_instance
func MIDPUtil__sset_instance(v int) int:
    MIDPUtil__clinit()
    MIDPUtil__sv_instance = v
    return v
func MIDPUtil__clinit() int:
    if (0 != MIDPUtil__sinit):
        return 0
    MIDPUtil__sinit = 1
    Object__clinit()
    MIDPUtil__sv_instance = MIDPUtil__new_0()
    return 0
func MIDPUtil__initFields(this int) int:
    return 0
func MIDPUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MIDPUtil__initFields(this)
func MIDPUtil__new_0() int:
    MIDPUtil__clinit()
    var this int = jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    MIDPUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MIDPUtil__s_getInstance_0() int:
    MIDPUtil__clinit()
    return MIDPUtil__sget_instance()
func MIDPUtil__m_createImageWH_2__pII(this int, p_width int, p_height int) int:
    var l_width int = p_width
    var l_height int = p_height
    return Image__s_createImageWH_2(l_width, l_height)
func MIDPUtil__m_createImageFromByteArray_3__pAII(this int, p_imageData int, p_imageOffset int, p_imageLength int) int:
    var l_imageData int = p_imageData
    var l_imageOffset int = p_imageOffset
    var l_imageLength int = p_imageLength
    return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength)
func MIDPUtil__m_createImageFromInputStream_1__pO(this int, p_inputStream int) int:
    var l_inputStream int = p_inputStream
    return Image__s_createImageFromInputStream_1(l_inputStream)
func MIDPUtil__m_createPlayerFromInputStream_2__pOS(this int, p_inputStream int, p_type int) int:
    var l_inputStream int = p_inputStream
    var l_type int = p_type
    return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type)
func MIDPUtil__m_appendItem_2__pOO(this int, p_form int, p_item int) int:
    var l_form int = p_form
    var l_item int = p_item
    return jm_appendItem_1(l_form, l_item)


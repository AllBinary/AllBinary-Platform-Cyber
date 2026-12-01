-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageInfoFactory extends Object
var .BufferedImageInfoFactory__sinit int = 0
var .BufferedImageInfoFactory__sv_hashMap int = 0
func BufferedImageInfoFactory__sget_hashMap() int:
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
func BufferedImageInfoFactory__sset_hashMap(v int) int:
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    return v
func BufferedImageInfoFactory__clinit() int:
    if (0 != BufferedImageInfoFactory__sinit):
        return 0
    BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
func BufferedImageInfoFactory__initFields(this int) int:
    return 0
func BufferedImageInfoFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BufferedImageInfoFactory__initFields(this)
    return 0
func BufferedImageInfoFactory__new_0() int:
    BufferedImageInfoFactory__clinit()
    var this int = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BufferedImageInfoFactory__s_getInstance_3__pIII(p_width int, p_height int, p_type int) int:
    BufferedImageInfoFactory__clinit()
    var l_width int = p_width
    var l_height int = p_height
    var l_type int = p_type
    var l_stringbuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringbuffer, l_width)
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringbuffer, l_height)
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringbuffer, l_type)
    if (0 != jexc):
        return 0
    var l_key int = jm_toString_0(l_stringbuffer)
    if (0 != jexc):
        return 0
    var l_bufferedImageInfo int = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_bufferedImageInfo))):
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
        if (0 != jexc):
            return 0
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
        if (0 != jexc):
            return 0
    return l_bufferedImageInfo


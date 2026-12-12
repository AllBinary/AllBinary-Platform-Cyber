-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var .SmallBasicColorCacheFactory__sinit int = 0
var .SmallBasicColorCacheFactory__sv_instance int = 0
func SmallBasicColorCacheFactory__sget_instance() int:
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sv_instance
func SmallBasicColorCacheFactory__sset_instance(v int) int:
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    return v
func SmallBasicColorCacheFactory__clinit() int:
    if (0 != SmallBasicColorCacheFactory__sinit):
        return 0
    SmallBasicColorCacheFactory__sinit = 1
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    return 0
func SmallBasicColorCacheFactory__initFields(this int) int:
    SmallBasicColorCacheFactory__uset_SIZE(this, 255)
    if (0 != jexc):
        return 0
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (0 != jexc):
        return 0
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (0 != jexc):
        return 0
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
    if (0 != jexc):
        return 0
    return 0
func SmallBasicColorCacheFactory__s_getInstance_0() int:
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sget_instance()
func SmallBasicColorCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SmallBasicColorCacheFactory__initFields(this)
    return 0
func SmallBasicColorCacheFactory__new_0() int:
    SmallBasicColorCacheFactory__clinit()
    var this int = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(this int, p_basicDefaultColor int) int:
    var l_basicDefaultColor int = p_basicDefaultColor
    jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
    if (0 != jexc):
        return 0
    jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
    if (0 != jexc):
        return 0
    SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)))
    return 0
func SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this int, p_colorAsInt int) int:
    var l_colorAsInt int = p_colorAsInt
    var l_basicColor int = 0
    if true:
        var l_index int = 0
        var jfirst_N66581 bool = true
        while true:
            if (not jfirst_N66581):
                l_index = ji((l_index + 1))
            jfirst_N66581 = false
            if (not jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this))))):
                break
            if jt(jb(jr_ieq(jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index), l_colorAsInt))):
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index)
    if (0 != jexc):
        return 0
    var l_ALPHA_MASK int = ji(0xFF000000)
    l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 0x00FFFFFF), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hO__xBasicColor(this, l_basicColor)
    if (0 != jexc):
        return 0
    return l_basicColor


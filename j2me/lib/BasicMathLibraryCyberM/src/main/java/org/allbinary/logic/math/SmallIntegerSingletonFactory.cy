-- jpackage org.allbinary.logic.math
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var .SmallIntegerSingletonFactory__sinit int = 0
var .SmallIntegerSingletonFactory__sv_instance int = 0
func SmallIntegerSingletonFactory__sget_instance() int:
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sv_instance
func SmallIntegerSingletonFactory__sset_instance(v int) int:
    SmallIntegerSingletonFactory__clinit()
    SmallIntegerSingletonFactory__sv_instance = v
    return v
func SmallIntegerSingletonFactory__clinit() int:
    if (0 != SmallIntegerSingletonFactory__sinit):
        return 0
    SmallIntegerSingletonFactory__sinit = 1
    Object__clinit()
    SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
    return 0
func SmallIntegerSingletonFactory__initFields(this int) int:
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_MIN(this, 0)
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_lastMin(this, 0)
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
    if (0 != jexc):
        return 0
    return 0
func SmallIntegerSingletonFactory__s_getInstance_0() int:
    SmallIntegerSingletonFactory__clinit()
    return SmallIntegerSingletonFactory__sget_instance()
func SmallIntegerSingletonFactory__m_getMin_0(this int) int:
    var l_minAllowed int = jm_getMinAllowed_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))):
        if jt(J2MEUtil__s_isJ2ME_0()):
            pass
        else jt(AndroidUtil__s_isAndroid_0()):
            var l_logUtil int = LogUtil__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('Android InputFactory was initialized before GameMidlet: ')), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str('getMin'))
            if (0 != jexc):
                return 0
            jm_initWithRange_2__hII(this, 657, 6)
            if (0 != jexc):
                return 0
        else:
            var l_logUtil_d1 int = LogUtil__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(l_logUtil_d1, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ')), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str('getMin'))
            if (0 != jexc):
                return 0
            jm_initWithRange_2__hII(this, 720, 6)
            if (0 != jexc):
                return 0
    if jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))):
        var l_logUtil_d2 int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSO(l_logUtil_d2, jr_str('This means you loaded the InputFactory before determining the platform input size requirements.'), this, jr_str('getMin'), Exception__new_0())
        if (0 != jexc):
            return 0
    return SmallIntegerSingletonFactory__uget_MIN(this)
func SmallIntegerSingletonFactory__m_getMinAllowed_0(this int) int:
    if jt(J2MEUtil__s_isJ2ME_0()):
        return 0
    else:
        if jt(AndroidUtil__s_isAndroid_0()):
            return 257
        else:
            return 23
    return 0
func SmallIntegerSingletonFactory__m_initWithRange_2__pII(this int, p_value int, p_negativeValue int) int:
    var l_value int = p_value
    var l_negativeValue int = p_negativeValue
    if true:
        var l_index int = ji((l_value - 1))
        var jfirst_N68466 bool = true
        while true:
            if (not jfirst_N68466):
                l_index = ji((l_index - 1))
            jfirst_N68466 = false
            if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))):
                break
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if true:
        var l_index_d1 int = ji((l_negativeValue - 1))
        var jfirst_N68627 bool = true
        while true:
            if (not jfirst_N68627):
                l_index_d1 = ji((l_index_d1 - 1))
            jfirst_N68627 = false
            if (not jt(jb((l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))):
                break
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0 - l_index_d1))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value))):
        SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
        SmallIntegerSingletonFactory__uset_MIN(this, l_value)
    if jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue))):
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
    return 0
func SmallIntegerSingletonFactory__m_init_0(this int) int:
    if jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))) or jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))))):
        if true:
            var l_index int = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1))
            var jfirst_N69052 bool = true
            while true:
                if (not jfirst_N69052):
                    l_index = ji((l_index - 1))
                jfirst_N69052 = false
                if (not jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))):
                    break
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        if true:
            var l_index_d1 int = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1))
            var jfirst_N69216 bool = true
            while true:
                if (not jfirst_N69216):
                    l_index_d1 = ji((l_index_d1 - 1))
                jfirst_N69216 = false
                if (not jt(jb((l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))):
                    break
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0 - l_index_d1))))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
        SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
    return 0
func SmallIntegerSingletonFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SmallIntegerSingletonFactory__initFields(this)
    jm_initWithRange_2__hII(this, 23, 0)
    if (0 != jexc):
        return 0
    return 0
func SmallIntegerSingletonFactory__new_0() int:
    SmallIntegerSingletonFactory__clinit()
    var this int = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
    SmallIntegerSingletonFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SmallIntegerSingletonFactory__m_getAt_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
func SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this int, p_index int) int:
    var l_index int = p_index
    if jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))))):
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
    return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
func SmallIntegerSingletonFactory__m_createInstance_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_integer int = jm_getAt_1__hI(this, l_index)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_integer))):
        l_integer = Integer__new_1(l_index)
        if (0 != jexc):
            return 0
    return l_integer
func SmallIntegerSingletonFactory__m_getString_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_i int = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
    if jt(jb((0 == jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)))):
        jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
        if (0 != jexc):
            return 0
    return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)


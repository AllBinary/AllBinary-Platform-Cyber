-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
var .MakeCountedPartsSingletonArrayFactory__sinit int = 0
var .MakeCountedPartsSingletonArrayFactory__sv_instance int = 0
func MakeCountedPartsSingletonArrayFactory__sget_instance() int:
    MakeCountedPartsSingletonArrayFactory__clinit()
    return MakeCountedPartsSingletonArrayFactory__sv_instance
func MakeCountedPartsSingletonArrayFactory__sset_instance(v int) int:
    MakeCountedPartsSingletonArrayFactory__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    return v
func MakeCountedPartsSingletonArrayFactory__clinit() int:
    if (0 != MakeCountedPartsSingletonArrayFactory__sinit):
        return 0
    MakeCountedPartsSingletonArrayFactory__sinit = 1
    Object__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
    return 0
func MakeCountedPartsSingletonArrayFactory__initFields(this int) int:
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func MakeCountedPartsSingletonArrayFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MakeCountedPartsSingletonArrayFactory__initFields(this)
func MakeCountedPartsSingletonArrayFactory__new_0() int:
    MakeCountedPartsSingletonArrayFactory__clinit()
    var this int = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    MakeCountedPartsSingletonArrayFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MakeCountedPartsSingletonArrayFactory__s_getInstance_0() int:
    MakeCountedPartsSingletonArrayFactory__clinit()
    return MakeCountedPartsSingletonArrayFactory__sget_instance()
func MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(this int, p_partInterfaceArray int) int:
    var l_partInterfaceArray int = p_partInterfaceArray
    MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68623 bool = true
        while true:
            if (not jfirst_N68623):
                l_index = ji((l_index + 1))
            jfirst_N68623 = false
            if (not jt(jb((l_index < jr_alen(l_partInterfaceArray))))):
                break
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_countedBasicArrayList int = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_layerInterfaceFactoryInterface int = 0
    var l_size int = jm_size_0(l_countedBasicArrayList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68875 bool = true
        while true:
            if (not jfirst_N68875):
                l_index = ji((l_index + 1))
            jfirst_N68875 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
            if (0 != jexc):
                break
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Total Parts: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Counted: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (0 != jexc):
        return 0
    var l_newPartInterfaceArray int = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
    if (0 != jexc):
        return 0
    var l_newSize int = jr_alen(l_newPartInterfaceArray)
    if true:
        var l_index int = 0
        var jfirst_N69478 bool = true
        while true:
            if (not jfirst_N69478):
                l_index = ji((l_index + 1))
            jfirst_N69478 = false
            if (not jt(jb((l_index < l_newSize)))):
                break
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_newPartInterfaceArray


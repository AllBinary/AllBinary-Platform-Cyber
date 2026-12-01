-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
var .InventoryColumnUtil__sinit int = 0
var .InventoryColumnUtil__sv_instance int = 0
func InventoryColumnUtil__sget_instance() int:
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sv_instance
func InventoryColumnUtil__sset_instance(v int) int:
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance = v
    return v
func InventoryColumnUtil__clinit() int:
    if (0 != InventoryColumnUtil__sinit):
        return 0
    InventoryColumnUtil__sinit = 1
    Object__clinit()
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
    return 0
func InventoryColumnUtil__initFields(this int) int:
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InventoryColumnUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InventoryColumnUtil__initFields(this)
func InventoryColumnUtil__new_0() int:
    InventoryColumnUtil__clinit()
    var this int = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryColumnUtil__s_getInstance_0() int:
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sget_instance()
func InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this int, p_inventoryEntity int, p_category int, p_column int) int:
    var l_inventoryEntity int = p_inventoryEntity
    var l_category int = p_category
    var l_column int = p_column
    jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str('Start Category: '), l_category), this, jr_str('getKeywords'))
    if (0 != jexc):
        return 0
    var l_keywords int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_vectorOfHashMaps int = jm_getAllRows_0(l_inventoryEntity)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vectorOfHashMaps)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71716 bool = true
        while true:
            if (not jfirst_N71716):
                l_index = ji((l_index + 1))
            jfirst_N71716 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_hashMap int = jm_get_1__hI(l_vectorOfHashMaps, l_index)
            if (0 != jexc):
                break
            var l_categoryName int = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
            if (0 != jexc):
                break
            if jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) and jt(jm_startsWith_1__hS(l_categoryName, l_category))))):
                jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_keywords


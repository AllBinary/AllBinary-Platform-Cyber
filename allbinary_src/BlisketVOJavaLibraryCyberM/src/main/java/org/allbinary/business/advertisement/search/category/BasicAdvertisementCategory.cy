-- jpackage org.allbinary.business.advertisement.search.category
-- jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
-- jfield BasicAdvertisementCategory categoryId
var .BasicAdvertisementCategory__sinit int = 0
func BasicAdvertisementCategory__clinit() int:
    if (0 != BasicAdvertisementCategory__sinit):
        return 0
    BasicAdvertisementCategory__sinit = 1
    Object__clinit()
    return 0
func BasicAdvertisementCategory__initFields(this int) int:
    return 0
func BasicAdvertisementCategory__init_1(this int, p_categoryId int) int:
    var l_categoryId int = p_categoryId
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicAdvertisementCategory__initFields(this)
    BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
    return 0
func BasicAdvertisementCategory__new_1(p_categoryId int) int:
    BasicAdvertisementCategory__clinit()
    var this int = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this, p_categoryId)
    if (0 != jexc):
        return 0
    return this
func BasicAdvertisementCategory__m_toString_0(this int) int:
    return BasicAdvertisementCategory__uget_categoryId(this)


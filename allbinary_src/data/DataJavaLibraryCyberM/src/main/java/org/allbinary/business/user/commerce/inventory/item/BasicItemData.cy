-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemData extends Object
-- jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
var .BasicItemData__sinit int = 0
var .BasicItemData__sv_instance int = 0
func BasicItemData__sget_instance() int:
    BasicItemData__clinit()
    return BasicItemData__sv_instance
func BasicItemData__sset_instance(v int) int:
    BasicItemData__clinit()
    BasicItemData__sv_instance = v
    return v
func BasicItemData__clinit() int:
    if (0 != BasicItemData__sinit):
        return 0
    BasicItemData__sinit = 1
    Object__clinit()
    BasicItemData__sv_instance = BasicItemData__new_0()
    return 0
func BasicItemData__initFields(this int) int:
    BasicItemData__uset_ITEM(this, jr_str('BASICITEM'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_TOTAL(this, jr_str('BASICITEM_TOTAL'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_ID(this, jr_str('BASICITEM_ID'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_NUMBER(this, jr_str('BASICITEM_NUMBER'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_INBASKETS(this, jr_str('BASICITEM_IN_BASKETS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_WEIGHT(this, jr_str('BASICITEM_WEIGHT'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_NEWORUSED(this, jr_str('BASICITEM_NEW_OR_USED'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_SUMMARY(this, jr_str('BASICITEM_SUMMARY'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_DISTRIBUTOR(this, jr_str('BASICITEM_DISTRIBUTOR'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str('BASICITEM_IDUSEDBYDISTRIBUTOR'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_PRODUCEDBY(this, jr_str('BASICITEM_PRODUCEDBY'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_PRODUCTIONDATE(this, jr_str('BASICITEM_PRODUCTIONDATE'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str('BASICITEM_STARTPRODUCTIONDATE'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_DESCRIPTION(this, jr_str('BASICITEM_DESCRIPTION'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_KEYWORDS(this, jr_str('BASICITEM_KEYWORDS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_CATEGORY(this, jr_str('BASICITEM_CATEGORY'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_TYPE(this, jr_str('BASICITEM_TYPE'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_IMAGE(this, jr_str('BASICITEM_IMG'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_SMALLIMAGE(this, jr_str('BASICITEM_SMALL_IMG'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_MEDIUMIMAGE(this, jr_str('BASICITEM_MEDIUM_IMG'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_LARGEIMAGE(this, jr_str('BASICITEM_LARGE_IMG'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_PRICE(this, jr_str('BASICITEM_PRICE'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_COMMENT(this, jr_str('BASICITEM_COMMENT'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_CUSTOMS(this, jr_str('BASICITEM_CUSTOMS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_DOWNLOADS(this, jr_str('BASICITEM_DOWNLOADS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_GROUPS(this, jr_str('BASICITEM_GROUPS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_OPTIONS(this, jr_str('BASICITEM_OPTIONS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_PERMISSIONS(this, jr_str('BASICITEM_PERMISSIONS'))
    if (0 != jexc):
        return 0
    BasicItemData__uset_SPECIALS(this, jr_str('BASICITEM_SPECIALS'))
    if (0 != jexc):
        return 0
    return 0
func BasicItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicItemData__initFields(this)
func BasicItemData__new_0() int:
    BasicItemData__clinit()
    var this int = jnew(jcid_BasicItemData, jsize_BasicItemData)
    BasicItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicItemData__s_getInstance_0() int:
    BasicItemData__clinit()
    return BasicItemData__sget_instance()


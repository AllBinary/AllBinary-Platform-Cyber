-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
-- jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
var .AdvertisementAreaConstraints__sinit int = 0
func AdvertisementAreaConstraints__clinit() int:
    if (0 != AdvertisementAreaConstraints__sinit):
        return 0
    AdvertisementAreaConstraints__sinit = 1
    Object__clinit()
    return 0
func AdvertisementAreaConstraints__initFields(this int) int:
    return 0
func AdvertisementAreaConstraints__init_1(this int, p_document int) int:
    var l_document int = p_document
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementAreaConstraints__initFields(this)
    var l_node int = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (0 != jexc):
        return 0
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node))
    if (0 != jexc):
        return 0
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementAreaConstraints__new_1(p_document int) int:
    AdvertisementAreaConstraints__clinit()
    var this int = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    AdvertisementAreaConstraints__init_1(this, p_document)
    if (0 != jexc):
        return 0
    return this
func AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(this int, p_displayInBrowserContraintsInterface int) int:
    var l_displayInBrowserContraintsInterface int = p_displayInBrowserContraintsInterface
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface)
    return 0
func AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(this int, p_twoDimensionConstraintsInterface int) int:
    var l_twoDimensionConstraintsInterface int = p_twoDimensionConstraintsInterface
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface)
    return 0
func AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this int) int:
    return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this)
func AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this int) int:
    return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this)


-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
var .AdvertisementThumbnail__sinit int = 0
func AdvertisementThumbnail__clinit() int:
    if (0 != AdvertisementThumbnail__sinit):
        return 0
    AdvertisementThumbnail__sinit = 1
    Object__clinit()
    return 0
func AdvertisementThumbnail__initFields(this int) int:
    return 0
func AdvertisementThumbnail__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementThumbnail__initFields(this)
    return 0
func AdvertisementThumbnail__new_0() int:
    AdvertisementThumbnail__clinit()
    var this int = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    AdvertisementThumbnail__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdvertisementThumbnail__m_getFileName_0(this int) int:
    return AdvertisementThumbnail__uget_imageFileName(this)
func AdvertisementThumbnail__m_getUrl_0(this int) int:
    return AdvertisementThumbnail__uget_imageUrl(this)
func AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this int) int:
    return AdvertisementThumbnail__uget_constraint(this)


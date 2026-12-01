-- jpackage org.allbinary.logic.visual.media
-- jclass MediaDataFactory extends Object
-- jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
var .MediaDataFactory__sinit int = 0
var .MediaDataFactory__sv_instance int = 0
func MediaDataFactory__sget_instance() int:
    MediaDataFactory__clinit()
    return MediaDataFactory__sv_instance
func MediaDataFactory__sset_instance(v int) int:
    MediaDataFactory__clinit()
    MediaDataFactory__sv_instance = v
    return v
func MediaDataFactory__clinit() int:
    if (0 != MediaDataFactory__sinit):
        return 0
    MediaDataFactory__sinit = 1
    Object__clinit()
    MediaDataFactory__sv_instance = MediaDataFactory__new_0()
    return 0
func MediaDataFactory__initFields(this int) int:
    MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str('avi')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str('bmp')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str('cel')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str('fits')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str('fli')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str('gbr')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str('gif')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str('gih')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str('jpg')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str('pix')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str('png')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str('pnm')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str('psd')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str('psp')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str('ps')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str('SGI')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str('swf')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str('tga')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str('tiff')))
    if (0 != jexc):
        return 0
    MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str('wmf')))
    if (0 != jexc):
        return 0
    return 0
func MediaDataFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaDataFactory__initFields(this)
func MediaDataFactory__new_0() int:
    MediaDataFactory__clinit()
    var this int = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
    MediaDataFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MediaDataFactory__s_getInstance_0() int:
    MediaDataFactory__clinit()
    return MediaDataFactory__sget_instance()


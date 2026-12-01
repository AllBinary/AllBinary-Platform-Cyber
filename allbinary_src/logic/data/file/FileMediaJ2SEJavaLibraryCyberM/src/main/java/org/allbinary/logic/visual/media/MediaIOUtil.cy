-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
var .MediaIOUtil__sinit int = 0
var .MediaIOUtil__sv_instance int = 0
func MediaIOUtil__sget_instance() int:
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
func MediaIOUtil__sset_instance(v int) int:
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    return v
func MediaIOUtil__clinit() int:
    if (0 != MediaIOUtil__sinit):
        return 0
    MediaIOUtil__sinit = 1
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0
func MediaIOUtil__initFields(this int) int:
    return 0
func MediaIOUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MediaIOUtil__initFields(this)
func MediaIOUtil__new_0() int:
    MediaIOUtil__clinit()
    var this int = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MediaIOUtil__s_getInstance_0() int:
    MediaIOUtil__clinit()
    return MediaIOUtil__sget_instance()
func MediaIOUtil__m_getReaderFormatNames_0(this int) int:
    return ImageIO__s_getReaderFormatNames_0()
func MediaIOUtil__m_getWriterFormatNames_0(this int) int:
    return ImageIO__s_getWriterFormatNames_0()


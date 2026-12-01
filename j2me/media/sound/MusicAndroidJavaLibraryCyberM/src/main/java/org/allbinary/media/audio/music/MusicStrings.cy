-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
var .MusicStrings__sinit int = 0
var .MusicStrings__sv_instance int = 0
func MusicStrings__sget_instance() int:
    MusicStrings__clinit()
    return MusicStrings__sv_instance
func MusicStrings__sset_instance(v int) int:
    MusicStrings__clinit()
    MusicStrings__sv_instance = v
    return v
func MusicStrings__clinit() int:
    if (0 != MusicStrings__sinit):
        return 0
    MusicStrings__sinit = 1
    Object__clinit()
    MusicStrings__sv_instance = MusicStrings__new_0()
    return 0
func MusicStrings__initFields(this int) int:
    MusicStrings__uset_SONG_EXTRA(this, jr_str('SONG'))
    if (0 != jexc):
        return 0
    MusicStrings__uset_LEFT_VOLUME(this, jr_str('LEFT_VOLUME'))
    if (0 != jexc):
        return 0
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str('RIGHT_VOLUME'))
    if (0 != jexc):
        return 0
    return 0
func MusicStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MusicStrings__initFields(this)
func MusicStrings__new_0() int:
    MusicStrings__clinit()
    var this int = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MusicStrings__s_getInstance_0() int:
    MusicStrings__clinit()
    return MusicStrings__sget_instance()


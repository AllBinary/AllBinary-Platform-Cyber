-- jpackage org.allbinary.media.audio.music
-- jclass MusicManagerFactory extends Object
var .MusicManagerFactory__sinit int = 0
func MusicManagerFactory__clinit() int:
    if (0 != MusicManagerFactory__sinit):
        return 0
    MusicManagerFactory__sinit = 1
    Object__clinit()
    return 0
func MusicManagerFactory__initFields(this int) int:
    return 0
func MusicManagerFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MusicManagerFactory__initFields(this)
func MusicManagerFactory__new_0() int:
    MusicManagerFactory__clinit()
    var this int = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    MusicManagerFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MusicManagerFactory__s_createMusicManager_1__pO(p_soundList int) int:
    MusicManagerFactory__clinit()
    var l_soundList int = p_soundList
    return MusicManager__new_2(jr_str('MusicService'), l_soundList)


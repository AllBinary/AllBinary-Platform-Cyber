-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Object
var .BaseMusicService__sinit int = 0
func BaseMusicService__clinit() int:
    if (0 != BaseMusicService__sinit):
        return 0
    BaseMusicService__sinit = 1
    Object__clinit()
    return 0
func BaseMusicService__initFields(this int) int:
    return 0
func BaseMusicService__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseMusicService__initFields(this)
func BaseMusicService__new_0() int:
    BaseMusicService__clinit()
    var this int = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if (0 != jexc):
        return 0
    return this


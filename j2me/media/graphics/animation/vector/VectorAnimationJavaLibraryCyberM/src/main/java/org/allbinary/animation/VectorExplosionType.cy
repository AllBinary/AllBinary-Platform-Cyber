-- jpackage org.allbinary.animation
-- jclass VectorExplosionType extends Object
var .VectorExplosionType__sinit int = 0
func VectorExplosionType__clinit() int:
    if (0 != VectorExplosionType__sinit):
        return 0
    VectorExplosionType__sinit = 1
    Object__clinit()
    return 0
func VectorExplosionType__initFields(this int) int:
    return 0
func VectorExplosionType__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return VectorExplosionType__initFields(this)
func VectorExplosionType__new_0() int:
    VectorExplosionType__clinit()
    var this int = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType)
    VectorExplosionType__init_0(this)
    if (0 != jexc):
        return 0
    return this


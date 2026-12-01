-- jpackage org.allbinary.game.displayable.canvas
-- jclass TitleResource extends Object
var .TitleResource__sinit int = 0
var .TitleResource__sv_RESOURCE_TITLE int = 0
func TitleResource__sget_RESOURCE_TITLE() int:
    TitleResource__clinit()
    return TitleResource__sv_RESOURCE_TITLE
func TitleResource__sset_RESOURCE_TITLE(v int) int:
    TitleResource__clinit()
    TitleResource__sv_RESOURCE_TITLE = v
    return v
func TitleResource__clinit() int:
    if (0 != TitleResource__sinit):
        return 0
    TitleResource__sinit = 1
    Object__clinit()
    TitleResource__sv_RESOURCE_TITLE = jr_str('/title_sprite_100_by_100.png')
    return 0
func TitleResource__initFields(this int) int:
    return 0
func TitleResource__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TitleResource__initFields(this)
func TitleResource__new_0() int:
    TitleResource__clinit()
    var this int = jnew(jcid_TitleResource, jsize_TitleResource)
    TitleResource__init_0(this)
    if (0 != jexc):
        return 0
    return this


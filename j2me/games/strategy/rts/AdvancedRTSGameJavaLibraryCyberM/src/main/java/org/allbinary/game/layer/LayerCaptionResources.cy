-- jpackage org.allbinary.game.layer
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
var .LayerCaptionResources__sinit int = 0
var .LayerCaptionResources__sv_instance int = 0
func LayerCaptionResources__sget_instance() int:
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sv_instance
func LayerCaptionResources__sset_instance(v int) int:
    LayerCaptionResources__clinit()
    LayerCaptionResources__sv_instance = v
    return v
func LayerCaptionResources__clinit() int:
    if (0 != LayerCaptionResources__sinit):
        return 0
    LayerCaptionResources__sinit = 1
    Object__clinit()
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    return 0
func LayerCaptionResources__initFields(this int) int:
    LayerCaptionResources__uset_RESOURCE(this, jr_str('/unit_message_bubbled_box.png'))
    if (0 != jexc):
        return 0
    return 0
func LayerCaptionResources__s_getInstance_0() int:
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sget_instance()
func LayerCaptionResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerCaptionResources__initFields(this)
    return 0
func LayerCaptionResources__new_0() int:
    LayerCaptionResources__clinit()
    var this int = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this)
    if (0 != jexc):
        return 0
    return this


-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormNoneFactory extends Object
var .ScrollSelectionFormNoneFactory__sinit int = 0
func ScrollSelectionFormNoneFactory__clinit() int:
    if (0 != ScrollSelectionFormNoneFactory__sinit):
        return 0
    ScrollSelectionFormNoneFactory__sinit = 1
    Object__clinit()
    return 0
func ScrollSelectionFormNoneFactory__initFields(this int) int:
    return 0
func ScrollSelectionFormNoneFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScrollSelectionFormNoneFactory__initFields(this)
func ScrollSelectionFormNoneFactory__new_0() int:
    ScrollSelectionFormNoneFactory__clinit()
    var this int = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)
    ScrollSelectionFormNoneFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScrollSelectionFormNoneFactory__s_getInstance_0() int:
    ScrollSelectionFormNoneFactory__clinit()
    return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0()


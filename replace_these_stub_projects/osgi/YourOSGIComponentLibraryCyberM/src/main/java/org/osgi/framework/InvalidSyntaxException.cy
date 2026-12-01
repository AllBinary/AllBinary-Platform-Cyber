-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
var .InvalidSyntaxException__sinit int = 0
func InvalidSyntaxException__clinit() int:
    if (0 != InvalidSyntaxException__sinit):
        return 0
    InvalidSyntaxException__sinit = 1
    Exception__clinit()
    return 0
func InvalidSyntaxException__initFields(this int) int:
    return 0
func InvalidSyntaxException__init_0(this int) int:
    Exception__init_0(this)
    if (0 != jexc):
        return 0
    return InvalidSyntaxException__initFields(this)
func InvalidSyntaxException__new_0() int:
    InvalidSyntaxException__clinit()
    var this int = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this)
    if (0 != jexc):
        return 0
    return this


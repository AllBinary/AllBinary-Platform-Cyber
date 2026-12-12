-- jpackage org.allbinary.logic.system.security.crypt
-- jclass DatabaseEncoder extends Object
var .DatabaseEncoder__sinit int = 0
func DatabaseEncoder__clinit() int:
    if (0 != DatabaseEncoder__sinit):
        return 0
    DatabaseEncoder__sinit = 1
    Object__clinit()
    return 0
func DatabaseEncoder__initFields(this int) int:
    return 0
func DatabaseEncoder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DatabaseEncoder__initFields(this)
    return 0
func DatabaseEncoder__new_0() int:
    DatabaseEncoder__clinit()
    var this int = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DatabaseEncoder__s_encode_1__pA(p_value int) int:
    DatabaseEncoder__clinit()
    var l_value int = p_value
    while true:
        var l_array int = l_value
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N68798 bool = true
            while true:
                if (not jfirst_N68798):
                    l_index = ji((l_index + 1))
                jfirst_N68798 = false
                if (not jt(jb((l_index < jr_alen(l_array))))):
                    break
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
                if (0 != jexc):
                    break
                if jt(jb((l_index < ji((jr_alen(l_array) - 1))))):
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        var jreturn_N69042 int = jm_toString_0(l_stringBuffer)
        if (jexc != 0):
            break
        return jreturn_N69042
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str('DatabaseEncoder'), jr_str('decode'), l_e)
        if (0 != jexc):
            return 0
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DatabaseEncoder__s_decode_1__pS(p_value int) int:
    DatabaseEncoder__clinit()
    var l_value int = p_value
    while true:
        var l_tokenizer int = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_vector int = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_vector)
        if (0 != jexc):
            break
        var l_decode int = jr_newArray(l_size)
        if (0 != jexc):
            break
        var l_byteOfData int = 0
        if true:
            var l_index int = 0
            var jfirst_N69581 bool = true
            while true:
                if (not jfirst_N69581):
                    l_index = ji((l_index + 1))
                jfirst_N69581 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
                if (0 != jexc):
                    break
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var jreturn_N69768 int = l_decode
        if (jexc != 0):
            break
        return jreturn_N69768
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str('DatabaseEncoder'), jr_str('decode'), l_e)
        if (0 != jexc):
            return 0
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0


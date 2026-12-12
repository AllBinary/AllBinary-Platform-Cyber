-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
var .ByteUtil__sinit int = 0
var .ByteUtil__sv_instance int = 0
func ByteUtil__sget_instance() int:
    ByteUtil__clinit()
    return ByteUtil__sv_instance
func ByteUtil__sset_instance(v int) int:
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
func ByteUtil__clinit() int:
    if (0 != ByteUtil__sinit):
        return 0
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
func ByteUtil__initFields(this int) int:
    return 0
func ByteUtil__s_getInstance_0() int:
    ByteUtil__clinit()
    return ByteUtil__sget_instance()
func ByteUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ByteUtil__initFields(this)
    return 0
func ByteUtil__new_0() int:
    ByteUtil__clinit()
    var this int = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ByteUtil__m_xor_2__pAI__xbyteA_byte(this int, p_array int, p_mask int) int:
    var l_array int = p_array
    var l_mask int = p_mask
    var l_bytes int = jr_newArray(jr_alen(l_array))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_array)
    var l_index int = 0
    var l_currentByte int = 0
    while jt(jb((l_index < l_size))):
        l_currentByte = jr_aget(l_array, l_index)
        if (0 != jexc):
            break
        jr_aset(l_bytes, l_index, jr_i8(((l_currentByte || l_mask))))
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return l_bytes
func ByteUtil__m_not_1__pA__xbyteA(this int, p_array int) int:
    var l_array int = p_array
    var l_bytes int = jr_newArray(jr_alen(l_array))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_array)
    var l_index int = 0
    while jt(jb((l_index < l_size))):
        jr_aset(l_bytes, l_index, jr_i8(((-1 - jr_aget(l_array, l_index)))))
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return l_bytes
func ByteUtil__m_xorByte_2__pAI__xbyteA_int(this int, p_array int, p_index int) int:
    var l_array int = p_array
    var l_index int = p_index
    var l_mask int = 0
    if jt(jb((0 == l_index))):
        l_mask = 1
    if jt(jb((1 == l_index))):
        l_mask = 2
    if jt(jb((2 == l_index))):
        l_mask = 4
    if jt(jb((3 == l_index))):
        l_mask = 8
    if jt(jb((4 == l_index))):
        l_mask = 16
    if jt(jb((5 == l_index))):
        l_mask = 32
    if jt(jb((6 == l_index))):
        l_mask = 64
    if jt(jb((7 == l_index))):
        l_mask = jr_i8((-127))
    return jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask)
func ByteUtil__m_compare_2__pAA__xbyteA_byteA(this int, p_newByteArray int, p_oldByteArray int) int:
    var l_newByteArray int = p_newByteArray
    var l_oldByteArray int = p_oldByteArray
    if jt(jb((not jr_ieq(jr_alen(l_newByteArray), jr_alen(l_oldByteArray))))):
        return 0
    else:
        pass
    var l_size int = jr_alen(l_newByteArray)
    if true:
        var l_index int = 0
        var jfirst_N67088 bool = true
        while true:
            if (not jfirst_N67088):
                l_index = ji((l_index + 1))
            jfirst_N67088 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb((not jr_ieq(jr_aget(l_newByteArray, l_index), jr_aget(l_oldByteArray, l_index))))):
                return 0
    if (0 != jexc):
        return 0
    return 1
func ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this int, p_newByteArray int, p_newSize int, p_oldByteArray int, p_stats int) int:
    var l_newByteArray int = p_newByteArray
    var l_newSize int = p_newSize
    var l_oldByteArray int = p_oldByteArray
    var l_stats int = p_stats
    if jt(jb((not jr_ieq(l_newSize, jr_alen(l_oldByteArray))))):
        jr_aset(l_stats, 0, (-1))
        if (0 != jexc):
            return 0
        jr_aset(l_stats, 2, l_newSize)
        if (0 != jexc):
            return 0
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
        if (0 != jexc):
            return 0
        return 0
    else:
        jr_aset(l_stats, 0, l_newSize)
        if (0 != jexc):
            return 0
    jr_aset(l_stats, 1, 0)
    if (0 != jexc):
        return 0
    var l_size int = l_newSize
    if true:
        var l_index int = 0
        var jfirst_N67576 bool = true
        while true:
            if (not jfirst_N67576):
                l_index = ji((l_index + 1))
            jfirst_N67576 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb((not jr_ieq(jr_aget(l_newByteArray, l_index), jr_aget(l_oldByteArray, l_index))))):
                return 0
            jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 1


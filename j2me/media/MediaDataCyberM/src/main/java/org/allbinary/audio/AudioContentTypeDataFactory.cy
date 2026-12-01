-- jpackage org.allbinary.audio
-- jclass AudioContentTypeDataFactory extends Object
-- jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
var .AudioContentTypeDataFactory__sinit int = 0
var .AudioContentTypeDataFactory__sv_instance int = 0
func AudioContentTypeDataFactory__sget_instance() int:
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sv_instance
func AudioContentTypeDataFactory__sset_instance(v int) int:
    AudioContentTypeDataFactory__clinit()
    AudioContentTypeDataFactory__sv_instance = v
    return v
func AudioContentTypeDataFactory__clinit() int:
    if (0 != AudioContentTypeDataFactory__sinit):
        return 0
    AudioContentTypeDataFactory__sinit = 1
    Object__clinit()
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
    return 0
func AudioContentTypeDataFactory__initFields(this int) int:
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str('audio/x-tone-seq')))
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str('audio/amr')))
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str('audio/amr-wb')))
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str('audio/x-wav')))
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str('audio/midi')))
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str('audio/sp-midi')))
    if (0 != jexc):
        return 0
    return 0
func AudioContentTypeDataFactory__s_getInstance_0() int:
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sget_instance()
func AudioContentTypeDataFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AudioContentTypeDataFactory__initFields(this)
    return 0
func AudioContentTypeDataFactory__new_0() int:
    AudioContentTypeDataFactory__clinit()
    var this int = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    AudioContentTypeDataFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this


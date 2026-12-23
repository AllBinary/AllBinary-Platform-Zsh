#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.audio
# jclass AudioContentTypeDataFactory extends Object
# jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
typeset -gi AudioContentTypeDataFactory__sinit=0
typeset -gi AudioContentTypeDataFactory__sv_instance=0
AudioContentTypeDataFactory__sget_instance() {
    (( AudioContentTypeDataFactory__clinit() ))
    (( AudioContentTypeDataFactory__sv_instance )); return
}
functions -M AudioContentTypeDataFactory__sget_instance 0 0
AudioContentTypeDataFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AudioContentTypeDataFactory__clinit() ))
    (( AudioContentTypeDataFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AudioContentTypeDataFactory__sset_instance 1 1
AudioContentTypeDataFactory__clinit() {
    if (( (AudioContentTypeDataFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AudioContentTypeDataFactory__sv_instance = jr_p0(AudioContentTypeDataFactory__new_0()) ))
    (( 0 )); return
}
functions -M AudioContentTypeDataFactory__clinit 0 0
AudioContentTypeDataFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_81d6684e57fde1df)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_080f7c3296008992)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_03eb4328d4a05172)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_a9640dec2a1ea9d1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_91a61722285e022c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str(jr_lit(jls_5a29134a7b6bbdf8)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AudioContentTypeDataFactory__initFields 1 1
AudioContentTypeDataFactory__s_getInstance_0() {
    (( AudioContentTypeDataFactory__clinit() ))
    (( AudioContentTypeDataFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AudioContentTypeDataFactory__s_getInstance_0 0 0
AudioContentTypeDataFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AudioContentTypeDataFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AudioContentTypeDataFactory__init_0 1 1
AudioContentTypeDataFactory__new_0() {
    local -i this=0
    (( AudioContentTypeDataFactory__clinit() ))
    (( this = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory) ))
    (( AudioContentTypeDataFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AudioContentTypeDataFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_81d6684e57fde1df=(97 117 100 105 111 47 120 45 116 111 110 101 45 115 101 113)
typeset -ga jls_080f7c3296008992=(97 117 100 105 111 47 97 109 114)
typeset -ga jls_03eb4328d4a05172=(97 117 100 105 111 47 97 109 114 45 119 98)
typeset -ga jls_a9640dec2a1ea9d1=(97 117 100 105 111 47 120 45 119 97 118)
typeset -ga jls_91a61722285e022c=(97 117 100 105 111 47 109 105 100 105)
typeset -ga jls_5a29134a7b6bbdf8=(97 117 100 105 111 47 115 112 45 109 105 100 105)


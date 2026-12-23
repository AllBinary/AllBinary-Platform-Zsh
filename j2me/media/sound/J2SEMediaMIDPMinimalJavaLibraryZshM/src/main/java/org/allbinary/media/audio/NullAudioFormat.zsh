#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
typeset -gi NullAudioFormat__sinit=0
typeset -gi NullAudioFormat__sv_NULL_AUDIO_FORMAT=0
NullAudioFormat__sget_NULL_AUDIO_FORMAT() {
    (( NullAudioFormat__clinit() ))
    (( NullAudioFormat__sv_NULL_AUDIO_FORMAT )); return
}
functions -M NullAudioFormat__sget_NULL_AUDIO_FORMAT 0 0
NullAudioFormat__sset_NULL_AUDIO_FORMAT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAudioFormat__clinit() ))
    (( NullAudioFormat__sv_NULL_AUDIO_FORMAT = jr_p0(v) ))
    (( v )); return
}
functions -M NullAudioFormat__sset_NULL_AUDIO_FORMAT 1 1
NullAudioFormat__clinit() {
    if (( (NullAudioFormat__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAudioFormat__sinit = 1 ))
    (( Object__clinit() ))
    (( NullAudioFormat__sv_NULL_AUDIO_FORMAT = jr_p0(AudioFormat__new_7(AudioFormat_Encoding__sget_PCM_UNSIGNED(), jd(0.0), 0, 0, 0, jd(0.0), 0)) ))
    (( 0 )); return
}
functions -M NullAudioFormat__clinit 0 0
NullAudioFormat__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAudioFormat__initFields 1 1
NullAudioFormat__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAudioFormat__initFields(this) )); return
}
functions -M NullAudioFormat__init_0 1 1
NullAudioFormat__new_0() {
    local -i this=0
    (( NullAudioFormat__clinit() ))
    (( this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat) ))
    (( NullAudioFormat__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAudioFormat__new_0 0 0


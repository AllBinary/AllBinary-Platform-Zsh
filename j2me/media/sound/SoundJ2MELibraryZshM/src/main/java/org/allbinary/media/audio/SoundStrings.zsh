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
# jclass SoundStrings extends Object
# jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
typeset -gi SoundStrings__sinit=0
typeset -gi SoundStrings__sv_instance=0
SoundStrings__sget_instance() {
    (( SoundStrings__clinit() ))
    (( SoundStrings__sv_instance )); return
}
functions -M SoundStrings__sget_instance 0 0
SoundStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SoundStrings__clinit() ))
    (( SoundStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SoundStrings__sset_instance 1 1
SoundStrings__clinit() {
    if (( (SoundStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( SoundStrings__sv_instance = jr_p0(SoundStrings__new_0()) ))
    (( 0 )); return
}
functions -M SoundStrings__clinit 0 0
SoundStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SoundStrings__uset_STOP_ALL(this, jr_str(jr_lit(jls_6e14ebc0cad6e3c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__uset_CLOSE_ALL(this, jr_str(jr_lit(jls_62a5be9542f61e3a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__uset_SOUND(this, jr_str(jr_lit(jls_492c9cb9bcc44e29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__uset_INIT_SOUND(this, jr_str(jr_lit(jls_eb1a6a4cd8c771c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__uset_STOPPING_SOUND(this, jr_str(jr_lit(jls_f6258d49edf72c65))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__uset_CLOSING_SOUND(this, jr_str(jr_lit(jls_d3ba507b36575657))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SoundStrings__initFields 1 1
SoundStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundStrings__initFields(this) )); return
}
functions -M SoundStrings__init_0 1 1
SoundStrings__new_0() {
    local -i this=0
    (( SoundStrings__clinit() ))
    (( this = jnew(jcid_SoundStrings, jsize_SoundStrings) ))
    (( SoundStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SoundStrings__new_0 0 0
SoundStrings__s_getInstance_0() {
    (( SoundStrings__clinit() ))
    (( SoundStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M SoundStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6e14ebc0cad6e3c6=(115 116 111 112 65 108 108)
typeset -ga jls_62a5be9542f61e3a=(99 108 111 115 101 65 108 108)
typeset -ga jls_492c9cb9bcc44e29=(32 83 111 117 110 100 58 32)
typeset -ga jls_eb1a6a4cd8c771c4=(73 110 105 116 105 97 108 105 122 105 110 103 32 83 111 117 110 100 58 32)
typeset -ga jls_f6258d49edf72c65=(83 116 111 112 112 105 110 103 32 83 111 117 110 100 58 32)
typeset -ga jls_d3ba507b36575657=(67 108 111 115 105 110 103 32 83 111 117 110 100 58 32)


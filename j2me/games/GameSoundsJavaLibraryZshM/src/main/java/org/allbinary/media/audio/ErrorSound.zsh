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
# jpackage org.allbinary.media.audio
# jclass ErrorSound extends CompositeSound
typeset -gi ErrorSound__sinit=0
typeset -gi ErrorSound__sv_soundInterface=0
ErrorSound__sget_soundInterface() {
    (( ErrorSound__clinit() ))
    (( ErrorSound__sv_soundInterface )); return
}
functions -M ErrorSound__sget_soundInterface 0 0
ErrorSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ErrorSound__clinit() ))
    (( ErrorSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M ErrorSound__sset_soundInterface 1 1
ErrorSound__clinit() {
    if (( (ErrorSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ErrorSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( ErrorSound__sv_soundInterface = jr_p0(ErrorSound__new_0()) ))
    (( 0 )); return
}
functions -M ErrorSound__clinit 0 0
ErrorSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ErrorSound__initFields 1 1
ErrorSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_4a45a6180e88a234))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ErrorSound__initFields(this) ))
    (( 0 )); return
}
functions -M ErrorSound__init_0 1 1
ErrorSound__new_0() {
    local -i this=0
    (( ErrorSound__clinit() ))
    (( this = jnew(jcid_ErrorSound, jsize_ErrorSound) ))
    (( ErrorSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ErrorSound__new_0 0 0
ErrorSound__s_getInstance_0() {
    (( ErrorSound__clinit() ))
    (( ErrorSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M ErrorSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4a45a6180e88a234=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 114 114 111 114 46 119 97 118)


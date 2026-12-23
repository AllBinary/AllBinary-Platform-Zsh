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
# jclass FireworksSound extends CompositeSound
typeset -gi FireworksSound__sinit=0
typeset -gi FireworksSound__sv_soundInterface=0
FireworksSound__sget_soundInterface() {
    (( FireworksSound__clinit() ))
    (( FireworksSound__sv_soundInterface )); return
}
functions -M FireworksSound__sget_soundInterface 0 0
FireworksSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FireworksSound__clinit() ))
    (( FireworksSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M FireworksSound__sset_soundInterface 1 1
FireworksSound__clinit() {
    if (( (FireworksSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FireworksSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( FireworksSound__sv_soundInterface = jr_p0(FireworksSound__new_0()) ))
    (( 0 )); return
}
functions -M FireworksSound__clinit 0 0
FireworksSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FireworksSound__initFields 1 1
FireworksSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_2dde43ceb3f7bdaf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FireworksSound__initFields(this) ))
    (( 0 )); return
}
functions -M FireworksSound__init_0 1 1
FireworksSound__new_0() {
    local -i this=0
    (( FireworksSound__clinit() ))
    (( this = jnew(jcid_FireworksSound, jsize_FireworksSound) ))
    (( FireworksSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FireworksSound__new_0 0 0
FireworksSound__s_getInstance_0() {
    (( FireworksSound__clinit() ))
    (( FireworksSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M FireworksSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2dde43ceb3f7bdaf=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 102 105 114 101 119 111 114 107 115 46 119 97 118)


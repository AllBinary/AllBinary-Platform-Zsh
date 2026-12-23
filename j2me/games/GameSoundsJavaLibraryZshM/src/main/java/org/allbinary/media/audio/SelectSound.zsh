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
# jclass SelectSound extends CompositeSound
typeset -gi SelectSound__sinit=0
typeset -gi SelectSound__sv_soundInterface=0
SelectSound__sget_soundInterface() {
    (( SelectSound__clinit() ))
    (( SelectSound__sv_soundInterface )); return
}
functions -M SelectSound__sget_soundInterface 0 0
SelectSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SelectSound__clinit() ))
    (( SelectSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M SelectSound__sset_soundInterface 1 1
SelectSound__clinit() {
    if (( (SelectSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( SelectSound__sv_soundInterface = jr_p0(SelectSound__new_0()) ))
    (( 0 )); return
}
functions -M SelectSound__clinit 0 0
SelectSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectSound__initFields 1 1
SelectSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_2d6491cf32201534))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectSound__initFields(this) ))
    (( 0 )); return
}
functions -M SelectSound__init_0 1 1
SelectSound__new_0() {
    local -i this=0
    (( SelectSound__clinit() ))
    (( this = jnew(jcid_SelectSound, jsize_SelectSound) ))
    (( SelectSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectSound__new_0 0 0
SelectSound__s_getInstance_0() {
    (( SelectSound__clinit() ))
    (( SelectSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M SelectSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2d6491cf32201534=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 46 119 97 118)


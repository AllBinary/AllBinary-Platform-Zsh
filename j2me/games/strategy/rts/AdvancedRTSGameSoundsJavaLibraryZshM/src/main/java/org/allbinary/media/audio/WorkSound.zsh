#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass WorkSound extends CompositeSound
typeset -gi WorkSound__sinit=0
typeset -gi WorkSound__sv_soundInterface=0
WorkSound__sget_soundInterface() {
    (( WorkSound__clinit() ))
    (( WorkSound__sv_soundInterface )); return
}
functions -M WorkSound__sget_soundInterface 0 0
WorkSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkSound__clinit() ))
    (( WorkSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M WorkSound__sset_soundInterface 1 1
WorkSound__clinit() {
    if (( (WorkSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( WorkSound__sv_soundInterface = jr_p0(WorkSound__new_0()) ))
    (( 0 )); return
}
functions -M WorkSound__clinit 0 0
WorkSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WorkSound__initFields 1 1
WorkSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_3e52fa24ea98d2c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkSound__initFields(this) ))
    (( 0 )); return
}
functions -M WorkSound__init_0 1 1
WorkSound__new_0() {
    local -i this=0
    (( WorkSound__clinit() ))
    (( this = jnew(jcid_WorkSound, jsize_WorkSound) ))
    (( WorkSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkSound__new_0 0 0
WorkSound__s_getInstance_0() {
    (( WorkSound__clinit() ))
    (( WorkSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M WorkSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_3e52fa24ea98d2c4=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118)


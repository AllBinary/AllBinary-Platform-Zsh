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
# jclass BuildingSound extends CompositeSound
typeset -gi BuildingSound__sinit=0
typeset -gi BuildingSound__sv_soundInterface=0
BuildingSound__sget_soundInterface() {
    (( BuildingSound__clinit() ))
    (( BuildingSound__sv_soundInterface )); return
}
functions -M BuildingSound__sget_soundInterface 0 0
BuildingSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BuildingSound__clinit() ))
    (( BuildingSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M BuildingSound__sset_soundInterface 1 1
BuildingSound__clinit() {
    if (( (BuildingSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( BuildingSound__sv_soundInterface = jr_p0(BuildingSound__new_0()) ))
    (( 0 )); return
}
functions -M BuildingSound__clinit 0 0
BuildingSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BuildingSound__initFields 1 1
BuildingSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_af29b959e103fa0a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingSound__initFields(this) ))
    (( 0 )); return
}
functions -M BuildingSound__init_0 1 1
BuildingSound__new_0() {
    local -i this=0
    (( BuildingSound__clinit() ))
    (( this = jnew(jcid_BuildingSound, jsize_BuildingSound) ))
    (( BuildingSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingSound__new_0 0 0
BuildingSound__s_getInstance_0() {
    (( BuildingSound__clinit() ))
    (( BuildingSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M BuildingSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_af29b959e103fa0a=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 117 105 108 100 105 110 103 46 119 97 118)


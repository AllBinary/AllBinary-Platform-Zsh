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
# jclass SelectBuildingSound extends CompositeSound
typeset -gi SelectBuildingSound__sinit=0
typeset -gi SelectBuildingSound__sv_soundInterface=0
SelectBuildingSound__sget_soundInterface() {
    (( SelectBuildingSound__clinit() ))
    (( SelectBuildingSound__sv_soundInterface )); return
}
functions -M SelectBuildingSound__sget_soundInterface 0 0
SelectBuildingSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SelectBuildingSound__clinit() ))
    (( SelectBuildingSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M SelectBuildingSound__sset_soundInterface 1 1
SelectBuildingSound__clinit() {
    if (( (SelectBuildingSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectBuildingSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( SelectBuildingSound__sv_soundInterface = jr_p0(SelectBuildingSound__new_0()) ))
    (( 0 )); return
}
functions -M SelectBuildingSound__clinit 0 0
SelectBuildingSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectBuildingSound__initFields 1 1
SelectBuildingSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_86156f7df49d841c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectBuildingSound__initFields(this) ))
    (( 0 )); return
}
functions -M SelectBuildingSound__init_0 1 1
SelectBuildingSound__new_0() {
    local -i this=0
    (( SelectBuildingSound__clinit() ))
    (( this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound) ))
    (( SelectBuildingSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectBuildingSound__new_0 0 0
SelectBuildingSound__s_getInstance_0() {
    (( SelectBuildingSound__clinit() ))
    (( SelectBuildingSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M SelectBuildingSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_86156f7df49d841c=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118)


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
# jclass DowngradeSound extends CompositeSound
typeset -gi DowngradeSound__sinit=0
typeset -gi DowngradeSound__sv_soundInterface=0
DowngradeSound__sget_soundInterface() {
    (( DowngradeSound__clinit() ))
    (( DowngradeSound__sv_soundInterface )); return
}
functions -M DowngradeSound__sget_soundInterface 0 0
DowngradeSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DowngradeSound__clinit() ))
    (( DowngradeSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M DowngradeSound__sset_soundInterface 1 1
DowngradeSound__clinit() {
    if (( (DowngradeSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DowngradeSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( DowngradeSound__sv_soundInterface = jr_p0(DowngradeSound__new_0()) ))
    (( 0 )); return
}
functions -M DowngradeSound__clinit 0 0
DowngradeSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DowngradeSound__initFields 1 1
DowngradeSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_ba620d3d064255b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DowngradeSound__initFields(this) ))
    (( 0 )); return
}
functions -M DowngradeSound__init_0 1 1
DowngradeSound__new_0() {
    local -i this=0
    (( DowngradeSound__clinit() ))
    (( this = jnew(jcid_DowngradeSound, jsize_DowngradeSound) ))
    (( DowngradeSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DowngradeSound__new_0 0 0
DowngradeSound__s_getInstance_0() {
    (( DowngradeSound__clinit() ))
    (( DowngradeSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M DowngradeSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ba620d3d064255b7=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118)


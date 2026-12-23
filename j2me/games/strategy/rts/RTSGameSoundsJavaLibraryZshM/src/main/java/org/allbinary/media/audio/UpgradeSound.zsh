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
# jclass UpgradeSound extends CompositeSound
typeset -gi UpgradeSound__sinit=0
typeset -gi UpgradeSound__sv_soundInterface=0
UpgradeSound__sget_soundInterface() {
    (( UpgradeSound__clinit() ))
    (( UpgradeSound__sv_soundInterface )); return
}
functions -M UpgradeSound__sget_soundInterface 0 0
UpgradeSound__sset_soundInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpgradeSound__clinit() ))
    (( UpgradeSound__sv_soundInterface = jr_p0(v) ))
    (( v )); return
}
functions -M UpgradeSound__sset_soundInterface 1 1
UpgradeSound__clinit() {
    if (( (UpgradeSound__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpgradeSound__sinit = 1 ))
    (( CompositeSound__clinit() ))
    (( UpgradeSound__sv_soundInterface = jr_p0(UpgradeSound__new_0()) ))
    (( 0 )); return
}
functions -M UpgradeSound__clinit 0 0
UpgradeSound__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpgradeSound__initFields 1 1
UpgradeSound__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeSound__init_1(this, jr_str(jr_lit(jls_c45a72a43405436c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradeSound__initFields(this) ))
    (( 0 )); return
}
functions -M UpgradeSound__init_0 1 1
UpgradeSound__new_0() {
    local -i this=0
    (( UpgradeSound__clinit() ))
    (( this = jnew(jcid_UpgradeSound, jsize_UpgradeSound) ))
    (( UpgradeSound__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpgradeSound__new_0 0 0
UpgradeSound__s_getInstance_0() {
    (( UpgradeSound__clinit() ))
    (( UpgradeSound__sget_soundInterface() )); return
    (( 0 )); return
}
functions -M UpgradeSound__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c45a72a43405436c=(114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118)


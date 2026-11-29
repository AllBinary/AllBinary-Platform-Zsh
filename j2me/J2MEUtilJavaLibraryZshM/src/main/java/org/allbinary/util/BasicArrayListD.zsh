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
# jpackage org.allbinary.util
# jclass BasicArrayListD extends BasicArrayListS
typeset -gi BasicArrayListD__sinit=0
BasicArrayListD__clinit() {
    if (( (BasicArrayListD__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListD__sinit = 1 ))
    (( BasicArrayListS__clinit() ))
    (( 0 )); return
}
functions -M BasicArrayListD__clinit 0 0
BasicArrayListD__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicArrayListD__initFields 1 1
BasicArrayListD__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicArrayListS__init_1(this, 7) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicArrayListD__initFields(this) ))
    (( 0 )); return
}
functions -M BasicArrayListD__init_0 1 1
BasicArrayListD__new_0() {
    local -i this=0
    (( BasicArrayListD__clinit() ))
    (( this = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD) ))
    (( BasicArrayListD__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicArrayListD__new_0 0 0


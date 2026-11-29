#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass AvianUtil extends Object
typeset -gi AvianUtil__sinit=0
AvianUtil__clinit() {
    if (( (AvianUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AvianUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AvianUtil__clinit 0 0
AvianUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AvianUtil__initFields 1 1
AvianUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AvianUtil__initFields(this) )); return
}
functions -M AvianUtil__init_0 1 1
AvianUtil__new_0() {
    local -i this=0
    (( AvianUtil__clinit() ))
    (( this = jnew(jcid_AvianUtil, jsize_AvianUtil) ))
    (( AvianUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AvianUtil__new_0 0 0
AvianUtil__s_isAvian_0() {
    (( AvianUtil__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AvianUtil__s_isAvian_0 0 0


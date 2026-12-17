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
# jpackage org.allbinary.init
# jclass NoLicense extends Object
typeset -gi NoLicense__sinit=0
NoLicense__clinit() {
    if (( (NoLicense__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoLicense__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NoLicense__clinit 0 0
NoLicense__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoLicense__initFields 1 1
NoLicense__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoLicense__initFields(this) ))
    (( 0 )); return
}
functions -M NoLicense__init_0 1 1
NoLicense__new_0() {
    local -i this=0
    (( NoLicense__clinit() ))
    (( this = jnew(jcid_NoLicense, jsize_NoLicense) ))
    (( NoLicense__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoLicense__new_0 0 0
NoLicense__s_init_2__pOS() {
    local -i p_classLoader=${1/#$jMIN/$jMINX} p_pathString=${2/#$jMIN/$jMINX}
    local -i l_classLoader=0 l_pathString=0
    (( NoLicense__clinit() ))
    (( l_classLoader = p_classLoader ))
    (( l_pathString = p_pathString ))
    (( Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoLicense__s_init_2__pOS 2 2


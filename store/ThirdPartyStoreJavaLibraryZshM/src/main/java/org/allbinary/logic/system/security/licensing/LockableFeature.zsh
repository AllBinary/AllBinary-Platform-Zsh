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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeature extends Object
# jfield LockableFeature name
typeset -gi LockableFeature__sinit=0
LockableFeature__clinit() {
    if (( (LockableFeature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockableFeature__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LockableFeature__clinit 0 0
LockableFeature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LockableFeature__initFields 1 1
LockableFeature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockableFeature__initFields(this) ))
    (( LockableFeature__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M LockableFeature__init_1 2 2
LockableFeature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LockableFeature__clinit() ))
    (( this = jnew(jcid_LockableFeature, jsize_LockableFeature) ))
    (( LockableFeature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockableFeature__new_1 1 1
LockableFeature__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockableFeature__uget_name(this) )); return
    (( 0 )); return
}
functions -M LockableFeature__m_getName_0 1 1


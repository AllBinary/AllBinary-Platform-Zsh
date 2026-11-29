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
# jpackage org.allbinary.midlet
# jclass MidletFactoryInterface extends Object
typeset -gi MidletFactoryInterface__sinit=0
MidletFactoryInterface__clinit() {
    if (( (MidletFactoryInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletFactoryInterface__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MidletFactoryInterface__clinit 0 0
MidletFactoryInterface__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MidletFactoryInterface__initFields 1 1
MidletFactoryInterface__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletFactoryInterface__initFields(this) )); return
}
functions -M MidletFactoryInterface__init_0 1 1
MidletFactoryInterface__new_0() {
    local -i this=0
    (( MidletFactoryInterface__clinit() ))
    (( this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface) ))
    (( MidletFactoryInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletFactoryInterface__new_0 0 0
MidletFactoryInterface__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryMidlet__s_getNullInstance_0() )); return
    (( 0 )); return
}
functions -M MidletFactoryInterface__m_getInstance_0 1 1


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
# jpackage org.allbinary.media.audio
# jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
# jfield BaseSoundsFactory initialized
typeset -gi BaseSoundsFactory__sinit=0
BaseSoundsFactory__clinit() {
    if (( (BaseSoundsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseSoundsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseSoundsFactory__clinit 0 0
BaseSoundsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseSoundsFactory__initFields 1 1
BaseSoundsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseSoundsFactory__initFields(this) )); return
}
functions -M BaseSoundsFactory__init_0 1 1
BaseSoundsFactory__new_0() {
    local -i this=0
    (( BaseSoundsFactory__clinit() ))
    (( this = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory) ))
    (( BaseSoundsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseSoundsFactory__new_0 0 0
BaseSoundsFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseSoundsFactory__m_init_0 1 1
BaseSoundsFactory__m_getSoundInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M BaseSoundsFactory__m_getSoundInterfaceArray_0 1 1
BaseSoundsFactory__m_setInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( BaseSoundsFactory__uset_initialized(this, l_initialized) ))
    (( 0 )); return
}
functions -M BaseSoundsFactory__m_setInitialized_1__pZ 2 2
BaseSoundsFactory__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseSoundsFactory__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M BaseSoundsFactory__m_isInitialized_0 1 1


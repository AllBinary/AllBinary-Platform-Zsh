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
# jclass EarlySoundsFactory extends BaseSoundsFactory
typeset -gi EarlySoundsFactory__sinit=0
typeset -gi EarlySoundsFactory__sv_instance=0
EarlySoundsFactory__sget_instance() {
    (( EarlySoundsFactory__clinit() ))
    (( EarlySoundsFactory__sv_instance )); return
}
functions -M EarlySoundsFactory__sget_instance 0 0
EarlySoundsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EarlySoundsFactory__clinit() ))
    (( EarlySoundsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EarlySoundsFactory__sset_instance 1 1
EarlySoundsFactory__clinit() {
    if (( (EarlySoundsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EarlySoundsFactory__sinit = 1 ))
    (( BaseSoundsFactory__clinit() ))
    (( EarlySoundsFactory__sv_instance = jr_p0(EarlySoundsFactory__new_0()) ))
    (( 0 )); return
}
functions -M EarlySoundsFactory__clinit 0 0
EarlySoundsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EarlySoundsFactory__initFields 1 1
EarlySoundsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseSoundsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EarlySoundsFactory__initFields(this) )); return
}
functions -M EarlySoundsFactory__init_0 1 1
EarlySoundsFactory__new_0() {
    local -i this=0
    (( EarlySoundsFactory__clinit() ))
    (( this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory) ))
    (( EarlySoundsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EarlySoundsFactory__new_0 0 0
EarlySoundsFactory__m_getSoundInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_soundInterfaceArray=0 l_index=0
    (( l_soundInterfaceArray = jr_newArray(2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jr_aset(l_soundInterfaceArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), SelectSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_soundInterfaceArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), ErrorSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_soundInterfaceArray )); return
    (( 0 )); return
}
functions -M EarlySoundsFactory__m_getSoundInterfaceArray_0 1 1
EarlySoundsFactory__s_getInstance_0() {
    (( EarlySoundsFactory__clinit() ))
    (( EarlySoundsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M EarlySoundsFactory__s_getInstance_0 0 0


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
# jpackage org.allbinary.game.input
# jclass J2MEGameInputMapping extends PersistentInputMapping
typeset -gi J2MEGameInputMapping__sinit=0
J2MEGameInputMapping__clinit() {
    if (( (J2MEGameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( J2MEGameInputMapping__sinit = 1 ))
    (( PersistentInputMapping__clinit() ))
    (( 0 )); return
}
functions -M J2MEGameInputMapping__clinit 0 0
J2MEGameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M J2MEGameInputMapping__initFields 1 1
J2MEGameInputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( J2MEGameInputMapping__initFields(this) ))
    (( 0 )); return
}
functions -M J2MEGameInputMapping__init_0 1 1
J2MEGameInputMapping__new_0() {
    local -i this=0
    (( J2MEGameInputMapping__clinit() ))
    (( this = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping) ))
    (( J2MEGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M J2MEGameInputMapping__new_0 0 0
J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_putF_3__hSOS__xString_Any_String(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(J2MEKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getTotalMapped_0(this) == 0))) || jt(jm_isDefaultNew_0(this))))) && (jexc == 0)) )); then
        (( jm_addMapping_1__hO__xInputToGameKeyMapping(jm_getInputMapping_0(this), jm_getDefault_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface 2 2
J2MEGameInputMapping__m_isDelete_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    if (( (jt(jb((l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M J2MEGameInputMapping__m_isDelete_1__pO__xInput 2 2
J2MEGameInputMapping__m_isSystemInput_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( 0 )); return
    (( 0 )); return
}
functions -M J2MEGameInputMapping__m_isSystemInput_1__pO__xInput 2 2


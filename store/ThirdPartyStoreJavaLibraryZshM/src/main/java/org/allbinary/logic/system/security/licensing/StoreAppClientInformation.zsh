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
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
typeset -gi StoreAppClientInformation__sinit=0
StoreAppClientInformation__clinit() {
    if (( (StoreAppClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreAppClientInformation__sinit = 1 ))
    (( AbeClientInformation__clinit() ))
    (( 0 )); return
}
functions -M StoreAppClientInformation__clinit 0 0
StoreAppClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreAppClientInformation__initFields 1 1
StoreAppClientInformation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_version=${3/#$jMIN/$jMINX} p_specialName=${4/#$jMIN/$jMINX} p_shortName=${5/#$jMIN/$jMINX} p_longArrayIdentifier=${6/#$jMIN/$jMINX}
    local -i l_name=0 l_version=0 l_specialName=0 l_shortName=0 l_longArrayIdentifier=0
    (( l_name = p_name ))
    (( l_version = p_version ))
    (( l_specialName = p_specialName ))
    (( l_shortName = p_shortName ))
    (( l_longArrayIdentifier = p_longArrayIdentifier ))
    (( AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreAppClientInformation__initFields(this) ))
    (( StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier) ))
    (( 0 )); return
}
functions -M StoreAppClientInformation__init_5 6 6
StoreAppClientInformation__new_5() {
    local -i p_name=${1/#$jMIN/$jMINX} p_version=${2/#$jMIN/$jMINX} p_specialName=${3/#$jMIN/$jMINX} p_shortName=${4/#$jMIN/$jMINX} p_longArrayIdentifier=${5/#$jMIN/$jMINX}
    local -i this=0
    (( StoreAppClientInformation__clinit() ))
    (( this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation) ))
    (( StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreAppClientInformation__new_5 5 5
StoreAppClientInformation__m_getLongArrayIdentifier_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreAppClientInformation__uget_longArrayIdentifier(this) )); return
    (( 0 )); return
}
functions -M StoreAppClientInformation__m_getLongArrayIdentifier_0 1 1


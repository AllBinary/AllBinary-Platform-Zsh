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
# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
typeset -gi DynamicInitDb__sinit=0
DynamicInitDb__clinit() {
    if (( (DynamicInitDb__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DynamicInitDb__sinit = 1 ))
    (( InitDb__clinit() ))
    (( 0 )); return
}
functions -M DynamicInitDb__clinit 0 0
DynamicInitDb__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DynamicInitDb__initFields 1 1
DynamicInitDb__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( InitDb__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DynamicInitDb__initFields(this) ))
    (( jm_setHelper_1__hO__xAny(this, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DynamicInitDb__init_1 2 2
DynamicInitDb__new_1() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DynamicInitDb__clinit() ))
    (( this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb) ))
    (( DynamicInitDb__init_1(this, p_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DynamicInitDb__new_1 1 1
DynamicInitDb__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_databaseConnectionInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( InitDb__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DynamicInitDb__initFields(this) ))
    (( jm_setHelper_1__hO__xAny(this, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DynamicInitDb__init_2 3 3
DynamicInitDb__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DynamicInitDb__clinit() ))
    (( this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb) ))
    (( DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DynamicInitDb__new_2 2 2


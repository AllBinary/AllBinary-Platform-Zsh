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
# jpackage org.allbinary.business.init.db
# jclass InitDbHelperFactory extends Object
typeset -gi InitDbHelperFactory__sinit=0
typeset -gi InitDbHelperFactory__sv_CLASSNAME=0
InitDbHelperFactory__sget_CLASSNAME() {
    (( InitDbHelperFactory__clinit() ))
    (( InitDbHelperFactory__sv_CLASSNAME )); return
}
functions -M InitDbHelperFactory__sget_CLASSNAME 0 0
InitDbHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitDbHelperFactory__clinit() ))
    (( InitDbHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M InitDbHelperFactory__sset_CLASSNAME 1 1
InitDbHelperFactory__clinit() {
    if (( (InitDbHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitDbHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InitDbHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_c7074cd925792afa))) ))
    (( 0 )); return
}
functions -M InitDbHelperFactory__clinit 0 0
InitDbHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitDbHelperFactory__initFields 1 1
InitDbHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDbHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InitDbHelperFactory__init_0 1 1
InitDbHelperFactory__new_0() {
    local -i this=0
    (( InitDbHelperFactory__clinit() ))
    (( this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory) ))
    (( InitDbHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitDbHelperFactory__new_0 0 0
InitDbHelperFactory__s_getInstance_2__pOO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_databaseConnectionInfoInterface=0 l_params=0 l_classes=0 l_anyType=0
    (( InitDbHelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( l_params = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_classes = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_classes, 0, jr_str(jr_lit(jls_26bf60d32a95ad30))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_params, 0, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType )); return
    (( 0 )); return
}
functions -M InitDbHelperFactory__s_getInstance_2__pOO 2 2
InitDbHelperFactory__s_getInstance_1__pO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_anyType=0
    (( InitDbHelperFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType )); return
    (( 0 )); return
}
functions -M InitDbHelperFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c7074cd925792afa=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100)
typeset -ga jls_26bf60d32a95ad30=(68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101)


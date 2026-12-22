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
# jpackage views.compound
# jclass CompoundTransform extends AbTransformer
# jfield CompoundTransform logUtil abeClientInformation
typeset -gi CompoundTransform__sinit=0
CompoundTransform__clinit() {
    if (( (CompoundTransform__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompoundTransform__sinit = 1 ))
    (( AbTransformer__clinit() ))
    (( 0 )); return
}
functions -M CompoundTransform__clinit 0 0
CompoundTransform__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundTransform__initFields 1 1
CompoundTransform__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_objectConfig=0 l_templateInputStream=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( AbTransformer__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundTransform__initFields(this) ))
    (( jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CompoundTransform__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0ee56e0f84524843)), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_templateInputStream = jm_createInputStream_0(l_objectConfig) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputStream_1__hO__xInputStream(this, l_templateInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundTransform__init_1 2 2
CompoundTransform__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CompoundTransform__clinit() ))
    (( this = jnew(jcid_CompoundTransform, jsize_CompoundTransform) ))
    (( CompoundTransform__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompoundTransform__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ee56e0f84524843=(10 79 98 106 101 99 116 67 111 110 102 105 103 58 32 10)


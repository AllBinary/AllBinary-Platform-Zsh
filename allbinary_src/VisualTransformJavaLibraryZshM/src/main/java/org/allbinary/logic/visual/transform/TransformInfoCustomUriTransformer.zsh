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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
typeset -gi TransformInfoCustomUriTransformer__sinit=0
TransformInfoCustomUriTransformer__clinit() {
    if (( (TransformInfoCustomUriTransformer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoCustomUriTransformer__sinit = 1 ))
    (( BasicTransformer__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoCustomUriTransformer__clinit 0 0
TransformInfoCustomUriTransformer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoCustomUriTransformer__initFields 1 1
TransformInfoCustomUriTransformer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_transformInfoObjectConfigInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoCustomUriTransformer__initFields(this) ))
    (( l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setURIResolver_1__hO__xURIResolver(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoCustomUriTransformer__init_2 3 3
TransformInfoCustomUriTransformer__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoCustomUriTransformer__clinit() ))
    (( this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer) ))
    (( TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoCustomUriTransformer__new_2 2 2


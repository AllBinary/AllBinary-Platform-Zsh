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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
typeset -gi OverrideStoreTransformInfoObjectConfig__sinit=0
OverrideStoreTransformInfoObjectConfig__clinit() {
    if (( (OverrideStoreTransformInfoObjectConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OverrideStoreTransformInfoObjectConfig__sinit = 1 ))
    (( GenericStoreTransformInfoObjectConfig__clinit() ))
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__clinit 0 0
OverrideStoreTransformInfoObjectConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__initFields 1 1
OverrideStoreTransformInfoObjectConfig__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverrideStoreTransformInfoObjectConfig__initFields(this) ))
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__init_2 3 3
OverrideStoreTransformInfoObjectConfig__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( OverrideStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig) ))
    (( OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__new_2 2 2
OverrideStoreTransformInfoObjectConfig__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_document=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_document=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_document = p_document ))
    (( GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverrideStoreTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__init_3 4 4
OverrideStoreTransformInfoObjectConfig__new_3() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i this=0
    (( OverrideStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig) ))
    (( OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__new_3 3 3
OverrideStoreTransformInfoObjectConfig__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_transformInfoInterface=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_type=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_transformInfoInterface=0 l_name=0 l_type=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_name = p_name ))
    (( l_type = p_type ))
    (( GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OverrideStoreTransformInfoObjectConfig__initFields(this) ))
    (( jm_setDocument_1__hO__xDocument(this, jm_generate_1__hO__xDocument(this, jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__init_4 5 5
OverrideStoreTransformInfoObjectConfig__new_4() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i this=0
    (( OverrideStoreTransformInfoObjectConfig__clinit() ))
    (( this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig) ))
    (( OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__new_4 4 4
OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_objectConfigDocument=${2/#$jMIN/$jMINX}
    local -i l_objectConfigDocument=0 l_newObjectConfigDocument=0
    (( l_objectConfigDocument = p_objectConfigDocument ))
    (( l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument(this, l_objectConfigDocument) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newObjectConfigDocument )); return
    (( 0 )); return
}
functions -M OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument 2 2


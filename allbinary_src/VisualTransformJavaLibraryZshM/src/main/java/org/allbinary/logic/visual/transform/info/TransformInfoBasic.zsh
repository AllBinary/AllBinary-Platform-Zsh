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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
# jfield TransformInfoBasic storeFrontInterface
typeset -gi TransformInfoBasic__sinit=0
TransformInfoBasic__clinit() {
    if (( (TransformInfoBasic__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoBasic__sinit = 1 ))
    (( AbContext__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoBasic__clinit 0 0
TransformInfoBasic__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoBasic__initFields 1 1
TransformInfoBasic__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( AbContext__init_2(this, l_propertiesHashMap, l_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoBasic__initFields(this) ))
    (( TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface) ))
    (( 0 )); return
}
functions -M TransformInfoBasic__init_3 4 4
TransformInfoBasic__new_3() {
    local -i p_storeFrontInterface=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoBasic__clinit() ))
    (( this = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic) ))
    (( TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoBasic__new_3 3 3
TransformInfoBasic__m_getStoreName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getStoreName_0 1 1
TransformInfoBasic__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_log_0 1 1
TransformInfoBasic__m_override_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_override_1__pO__xHashMap 2 2
TransformInfoBasic__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getName_0 1 1
TransformInfoBasic__m_getObjectFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getObjectFile_0 1 1
TransformInfoBasic__m_getObject_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getObject_0 1 1
TransformInfoBasic__m_getObjectConfigInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getObjectConfigInterface_0 1 1
TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoObjectConfigInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoObjectConfigInterface=0
    (( l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface 2 2
TransformInfoBasic__m_getTemplateFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getTemplateFilePath_0 1 1
TransformInfoBasic__m_getTemplateFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getTemplateFile_0 1 1
TransformInfoBasic__m_getTemplate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getTemplate_0 1 1
TransformInfoBasic__m_getDataFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getDataFilePath_0 1 1
TransformInfoBasic__m_getDataFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getDataFile_0 1 1
TransformInfoBasic__m_getDataDocument_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getDataDocument_0 1 1
TransformInfoBasic__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setName_1__pS 2 2
TransformInfoBasic__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setStoreName_1__pS 2 2
TransformInfoBasic__m_setObjectFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setObjectFile_1__pS 2 2
TransformInfoBasic__m_setObject_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setObject_1__pO__xAny 2 2
TransformInfoBasic__m_setObjectConfigFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setObjectConfigFile_1__pS 2 2
TransformInfoBasic__m_setTemplateFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setTemplateFile_1__pS 2 2
TransformInfoBasic__m_setTemplate_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setTemplate_1__pS 2 2
TransformInfoBasic__m_setDataFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setDataFile_1__pS 2 2
TransformInfoBasic__m_setData_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setData_1__pS 2 2
TransformInfoBasic__m_setChild_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setChild_0 1 1
TransformInfoBasic__m_isChild_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_isChild_0 1 1
TransformInfoBasic__m_getImportUriPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getImportUriPath_0 1 1
TransformInfoBasic__m_setImportUriPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_importUriPath=${2/#$jMIN/$jMINX}
    local -i l_importUriPath=0
    (( l_importUriPath = p_importUriPath ))
    (( 0 )); return
}
functions -M TransformInfoBasic__m_setImportUriPath_1__pS 2 2
TransformInfoBasic__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getKey_0 1 1
TransformInfoBasic__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_toVector_0 1 1
TransformInfoBasic__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_toHashMap_0 1 1
TransformInfoBasic__m_getWeblisketSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__m_getWeblisketSession_0(this) )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getWeblisketSession_0 1 1
TransformInfoBasic__m_getPageContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__m_getPageContext_0(this) )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getPageContext_0 1 1
TransformInfoBasic__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbContext__m_getPropertiesHashMap_0(this) )); return
    (( 0 )); return
}
functions -M TransformInfoBasic__m_getPropertiesHashMap_0 1 1


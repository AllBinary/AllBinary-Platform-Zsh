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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
typeset -gi StoreThemeCategoryPathValidationView__sinit=0
StoreThemeCategoryPathValidationView__clinit() {
    if (( (StoreThemeCategoryPathValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryPathValidationView__sinit = 1 ))
    (( StoreThemeCategoryPathView__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__clinit 0 0
StoreThemeCategoryPathValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__initFields 1 1
StoreThemeCategoryPathValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( StoreThemeCategoryPathView__init_1(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryPathValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__init_1 2 2
StoreThemeCategoryPathValidationView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoryPathValidationView__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView) ))
    (( StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoryPathValidationView__new_1 1 1
StoreThemeCategoryPathValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__m_isValid_0 1 1
StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 1 1
StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
StoreThemeCategoryPathValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryPathValidationView__m_validationInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)


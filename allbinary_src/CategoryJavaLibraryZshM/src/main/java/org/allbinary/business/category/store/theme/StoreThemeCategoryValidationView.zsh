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
# jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
typeset -gi StoreThemeCategoryValidationView__sinit=0
StoreThemeCategoryValidationView__clinit() {
    if (( (StoreThemeCategoryValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryValidationView__sinit = 1 ))
    (( StoreThemeCategoryView__clinit() ))
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__clinit 0 0
StoreThemeCategoryValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__initFields 1 1
StoreThemeCategoryValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0
    (( l_categoryInterface = p_categoryInterface ))
    (( StoreThemeCategoryView__init_1(this, l_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreThemeCategoryValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__init_1 2 2
StoreThemeCategoryValidationView__new_1() {
    local -i p_categoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreThemeCategoryValidationView__clinit() ))
    (( this = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView) ))
    (( StoreThemeCategoryValidationView__init_1(this, p_categoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreThemeCategoryValidationView__new_1 1 1
StoreThemeCategoryValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__m_isValid_0 1 1
StoreThemeCategoryValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 1 1
StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
StoreThemeCategoryValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    (( 0 )); return
}
functions -M StoreThemeCategoryValidationView__m_validationInfo_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)


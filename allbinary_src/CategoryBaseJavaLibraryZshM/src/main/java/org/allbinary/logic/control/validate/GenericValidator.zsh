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
# jpackage org.allbinary.logic.control.validate
# jclass GenericValidator extends ValidatorBase
typeset -gi GenericValidator__sinit=0
GenericValidator__clinit() {
    if (( (GenericValidator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericValidator__sinit = 1 ))
    (( ValidatorBase__clinit() ))
    (( 0 )); return
}
functions -M GenericValidator__clinit 0 0
GenericValidator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericValidator__initFields 1 1
GenericValidator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidatorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericValidator__initFields(this) ))
    (( 0 )); return
}
functions -M GenericValidator__init_0 1 1
GenericValidator__new_0() {
    local -i this=0
    (( GenericValidator__clinit() ))
    (( this = jnew(jcid_GenericValidator, jsize_GenericValidator) ))
    (( GenericValidator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericValidator__new_0 0 0
GenericValidator__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericValidator__m_toValidationInfoDoc_0 1 1
GenericValidator__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M GenericValidator__m_toValidationInfoNode_1__pO__xDocument 2 2


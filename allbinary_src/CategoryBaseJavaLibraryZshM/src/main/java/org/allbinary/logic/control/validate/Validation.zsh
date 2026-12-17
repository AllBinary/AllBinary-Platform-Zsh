#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass Validation extends Object implements ValidationInterface
# jfield Validation commonStrings
typeset -gi Validation__sinit=0
Validation__clinit() {
    if (( (Validation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Validation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Validation__clinit 0 0
Validation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Validation__initFields 1 1
Validation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Validation__initFields(this) )); return
}
functions -M Validation__init_0 1 1
Validation__new_0() {
    local -i this=0
    (( Validation__clinit() ))
    (( this = jnew(jcid_Validation, jsize_Validation) ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Validation__new_0 0 0
Validation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Validation__m_isValid_0 1 1
Validation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Validation__m_toValidationInfoNode_1__pO__xDocument 2 2
Validation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Validation__m_toValidationInfoDoc_0 1 1
Validation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Validation__m_validationInfo_0 1 1


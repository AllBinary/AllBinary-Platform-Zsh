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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TenderType extends Object
# jfield TenderType name
typeset -gi TenderType__sinit=0
TenderType__clinit() {
    if (( (TenderType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TenderType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TenderType__clinit 0 0
TenderType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TenderType__initFields 1 1
TenderType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TenderType__initFields(this) ))
    (( TenderType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M TenderType__init_1 2 2
TenderType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TenderType__clinit() ))
    (( this = jnew(jcid_TenderType, jsize_TenderType) ))
    (( TenderType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TenderType__new_1 1 1
TenderType__m_isEqual_1__pO__xTenderType() {
    local -i this=${1/#$jMIN/$jMINX} p_tenderType=${2/#$jMIN/$jMINX}
    local -i l_tenderType=0
    (( l_tenderType = p_tenderType ))
    if (( (jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TenderType__m_isEqual_1__pO__xTenderType 2 2
TenderType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TenderType__uget_name(this) )); return
    (( 0 )); return
}
functions -M TenderType__m_toString_0 1 1


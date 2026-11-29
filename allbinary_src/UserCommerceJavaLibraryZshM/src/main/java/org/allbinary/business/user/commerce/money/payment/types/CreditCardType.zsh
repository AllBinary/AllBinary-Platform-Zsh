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
# jclass CreditCardType extends Object
# jfield CreditCardType name
typeset -gi CreditCardType__sinit=0
typeset -gi CreditCardType__sv_MAXLEN=0
CreditCardType__sget_MAXLEN() {
    (( CreditCardType__clinit() ))
    (( CreditCardType__sv_MAXLEN )); return
}
functions -M CreditCardType__sget_MAXLEN 0 0
CreditCardType__sset_MAXLEN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CreditCardType__clinit() ))
    (( CreditCardType__sv_MAXLEN = v ))
    (( v )); return
}
functions -M CreditCardType__sset_MAXLEN 1 1
CreditCardType__clinit() {
    if (( (CreditCardType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardType__sinit = 1 ))
    (( Object__clinit() ))
    (( CreditCardType__sv_MAXLEN = 19 ))
    (( 0 )); return
}
functions -M CreditCardType__clinit 0 0
CreditCardType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CreditCardType__initFields 1 1
CreditCardType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cardType=${2/#$jMIN/$jMINX}
    local -i l_cardType=0
    (( l_cardType = p_cardType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreditCardType__initFields(this) ))
    (( CreditCardType__uset_name(this, l_cardType) ))
    (( 0 )); return
}
functions -M CreditCardType__init_1 2 2
CreditCardType__new_1() {
    local -i p_cardType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CreditCardType__clinit() ))
    (( this = jnew(jcid_CreditCardType, jsize_CreditCardType) ))
    (( CreditCardType__init_1(this, p_cardType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreditCardType__new_1 1 1
CreditCardType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CreditCardType__uget_name(this) )); return
    (( 0 )); return
}
functions -M CreditCardType__m_toString_0 1 1


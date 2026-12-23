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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionEntityFactory extends Object
# jfield TransactionEntityFactory logUtil
typeset -gi TransactionEntityFactory__sinit=0
typeset -gi TransactionEntityFactory__sv_instance=0
TransactionEntityFactory__sget_instance() {
    (( TransactionEntityFactory__clinit() ))
    (( TransactionEntityFactory__sv_instance )); return
}
functions -M TransactionEntityFactory__sget_instance 0 0
TransactionEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransactionEntityFactory__clinit() ))
    (( TransactionEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransactionEntityFactory__sset_instance 1 1
TransactionEntityFactory__clinit() {
    if (( (TransactionEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransactionEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransactionEntityFactory__sv_instance = jr_p0(TransactionEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransactionEntityFactory__clinit 0 0
TransactionEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransactionEntityFactory__initFields 1 1
TransactionEntityFactory__s_getInstance_0() {
    (( TransactionEntityFactory__clinit() ))
    (( TransactionEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransactionEntityFactory__s_getInstance_0 0 0
TransactionEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransactionEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransactionEntityFactory__init_0 1 1
TransactionEntityFactory__new_0() {
    local -i this=0
    (( TransactionEntityFactory__clinit() ))
    (( this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory) ))
    (( TransactionEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransactionEntityFactory__new_0 0 0
TransactionEntityFactory__m_getTransactionEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71136=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71136 = TransactionEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71136 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransactionEntityFactory__m_getTransactionEntityInstance_0 1 1


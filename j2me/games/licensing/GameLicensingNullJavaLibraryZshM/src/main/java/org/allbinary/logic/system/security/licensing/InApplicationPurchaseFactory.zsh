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
# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
typeset -gi InApplicationPurchaseFactory__sinit=0
typeset -gi InApplicationPurchaseFactory__sv_instance=0
InApplicationPurchaseFactory__sget_instance() {
    (( InApplicationPurchaseFactory__clinit() ))
    (( InApplicationPurchaseFactory__sv_instance )); return
}
functions -M InApplicationPurchaseFactory__sget_instance 0 0
InApplicationPurchaseFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InApplicationPurchaseFactory__clinit() ))
    (( InApplicationPurchaseFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InApplicationPurchaseFactory__sset_instance 1 1
InApplicationPurchaseFactory__clinit() {
    if (( (InApplicationPurchaseFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InApplicationPurchaseFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InApplicationPurchaseFactory__sv_instance = jr_p0(InApplicationPurchaseFactory__new_0()) ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__clinit 0 0
InApplicationPurchaseFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__initFields 1 1
InApplicationPurchaseFactory__s_getInstance_0() {
    (( InApplicationPurchaseFactory__clinit() ))
    (( InApplicationPurchaseFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__s_getInstance_0 0 0
InApplicationPurchaseFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InApplicationPurchaseFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__init_0 1 1
InApplicationPurchaseFactory__new_0() {
    local -i this=0
    (( InApplicationPurchaseFactory__clinit() ))
    (( this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory) ))
    (( InApplicationPurchaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InApplicationPurchaseFactory__new_0 0 0
InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_stateObject=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_stateObject=0
    (( l_anyType = p_anyType ))
    (( l_stateObject = p_stateObject ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any 3 3
InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_stateObject=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_stateObject=0
    (( l_anyType = p_anyType ))
    (( l_stateObject = p_stateObject ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any 3 3
InApplicationPurchaseFactory__m_onStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onStart_0 1 1
InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_requestCode=${2/#$jMIN/$jMINX} p_resultCode=${3/#$jMIN/$jMINX} p_data=${4/#$jMIN/$jMINX}
    local -i l_requestCode=0 l_resultCode=0 l_data=0
    (( l_requestCode = p_requestCode ))
    (( l_resultCode = p_resultCode ))
    (( l_data = p_data ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any 4 4
InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny 2 2
InApplicationPurchaseFactory__m_onStop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onStop_0 1 1
InApplicationPurchaseFactory__m_onDestroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_onDestroy_0 1 1
InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature 2 2
InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature 2 2
InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature 2 2
InApplicationPurchaseFactory__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_getUserName_0 1 1
InApplicationPurchaseFactory__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InApplicationPurchaseFactory__m_isEnabled_0 1 1


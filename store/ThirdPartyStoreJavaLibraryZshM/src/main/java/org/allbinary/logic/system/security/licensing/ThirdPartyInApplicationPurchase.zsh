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
# jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
typeset -gi ThirdPartyInApplicationPurchase__sinit=0
ThirdPartyInApplicationPurchase__clinit() {
    if (( (ThirdPartyInApplicationPurchase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyInApplicationPurchase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__clinit 0 0
ThirdPartyInApplicationPurchase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__initFields 1 1
ThirdPartyInApplicationPurchase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyInApplicationPurchase__initFields(this) )); return
}
functions -M ThirdPartyInApplicationPurchase__init_0 1 1
ThirdPartyInApplicationPurchase__new_0() {
    local -i this=0
    (( ThirdPartyInApplicationPurchase__clinit() ))
    (( this = jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase) ))
    (( ThirdPartyInApplicationPurchase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThirdPartyInApplicationPurchase__new_0 0 0
ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature 2 2
ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_stateObject=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_stateObject=0
    (( l_anyType = p_anyType ))
    (( l_stateObject = p_stateObject ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any 3 3
ThirdPartyInApplicationPurchase__m_onDestroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onDestroy_0 1 1
ThirdPartyInApplicationPurchase__m_onStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onStart_0 1 1
ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_requestCode=${2/#$jMIN/$jMINX} p_resultCode=${3/#$jMIN/$jMINX} p_dataObject=${4/#$jMIN/$jMINX}
    local -i l_requestCode=0 l_resultCode=0 l_dataObject=0
    (( l_requestCode = p_requestCode ))
    (( l_resultCode = p_resultCode ))
    (( l_dataObject = p_dataObject ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any 4 4
ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny 2 2
ThirdPartyInApplicationPurchase__m_onStop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_onStop_0 1 1
ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature 2 2
ThirdPartyInApplicationPurchase__m_requestReceipts_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_requestReceipts_0 1 1
ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeature=${2/#$jMIN/$jMINX}
    local -i l_lockableFeature=0
    (( l_lockableFeature = p_lockableFeature ))
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature 2 2
ThirdPartyInApplicationPurchase__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_getUserName_0 1 1
ThirdPartyInApplicationPurchase__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_isEnabled_0 1 1
ThirdPartyInApplicationPurchase__m_requestProducts_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyInApplicationPurchase__m_requestProducts_0 1 1


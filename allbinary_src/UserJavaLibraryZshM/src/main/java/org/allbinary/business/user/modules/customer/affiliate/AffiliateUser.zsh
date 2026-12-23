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
# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUser extends User
# jfield AffiliateUser affiliateSales
typeset -gi AffiliateUser__sinit=0
AffiliateUser__clinit() {
    if (( (AffiliateUser__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateUser__sinit = 1 ))
    (( User__clinit() ))
    (( 0 )); return
}
functions -M AffiliateUser__clinit 0 0
AffiliateUser__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AffiliateUser__initFields 1 1
AffiliateUser__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AffiliateUser__oset_affiliateSales(this, 0) ))
    (( 0 )); return
}
functions -M AffiliateUser__odrop 1 1
AffiliateUser__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateUser__initFields(this) ))
    (( AffiliateUser__oset_affiliateSales(this, AffiliateSales__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AffiliateUser__init_0 1 1
AffiliateUser__new_0() {
    local -i this=0
    (( AffiliateUser__clinit() ))
    (( this = jnew(jcid_AffiliateUser, jsize_AffiliateUser) ))
    (( AffiliateUser__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AffiliateUser__new_0 0 0
AffiliateUser__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userHashMap=${2/#$jMIN/$jMINX}
    local -i l_userHashMap=0
    (( l_userHashMap = p_userHashMap ))
    (( User__init_b_1(this, l_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateUser__initFields(this) ))
    (( AffiliateUser__oset_affiliateSales(this, AffiliateSales__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AffiliateUser__init_1 2 2
AffiliateUser__new_1() {
    local -i p_userHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AffiliateUser__clinit() ))
    (( this = jnew(jcid_AffiliateUser, jsize_AffiliateUser) ))
    (( AffiliateUser__init_1(this, p_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AffiliateUser__new_1 1 1
AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface 2 2
AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( jm_setStoreName_1__hS__xString(l_weblisketSession, jm_getPermissions_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface 2 2
AffiliateUser__m_isSessionValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(AffiliateUser__uget_affiliateSales(this)) + jm_isValid_0(AffiliateUser__uget_affiliateSales(this))) )); return
    (( 0 )); return
}
functions -M AffiliateUser__m_isSessionValid_0 1 1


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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
typeset -gi AcceptableResponse__sinit=0
AcceptableResponse__clinit() {
    if (( (AcceptableResponse__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponse__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AcceptableResponse__clinit 0 0
AcceptableResponse__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponse__initFields 1 1
AcceptableResponse__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_candidate=${2/#$jMIN/$jMINX} p_tagName=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_candidate=0 l_tagName=0 l_index=0 l_acceptableResponseUtil=0
    (( l_candidate = p_candidate ))
    (( l_tagName = p_tagName ))
    (( l_index = p_index ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponse__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAt_2__hIO__xint_Any(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAt_2__hIO__xint_Any(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponse__init_3 4 4
AcceptableResponse__new_3() {
    local -i p_candidate=${1/#$jMIN/$jMINX} p_tagName=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AcceptableResponse__clinit() ))
    (( this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse) ))
    (( AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AcceptableResponse__new_3 3 3


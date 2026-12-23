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
# jclass AcceptableResponseUtil extends Object
# jfield AcceptableResponseUtil candidateVector tagNameVector
typeset -gi AcceptableResponseUtil__sinit=0
typeset -gi AcceptableResponseUtil__sv_instance=0
AcceptableResponseUtil__sget_instance() {
    (( AcceptableResponseUtil__clinit() ))
    (( AcceptableResponseUtil__sv_instance )); return
}
functions -M AcceptableResponseUtil__sget_instance 0 0
AcceptableResponseUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AcceptableResponseUtil__clinit() ))
    (( AcceptableResponseUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AcceptableResponseUtil__sset_instance 1 1
AcceptableResponseUtil__clinit() {
    if (( (AcceptableResponseUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponseUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AcceptableResponseUtil__sv_instance = jr_p0(AcceptableResponseUtil__new_0()) ))
    (( jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponseUtil__clinit 0 0
AcceptableResponseUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponseUtil__initFields 1 1
AcceptableResponseUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponseUtil__initFields(this) )); return
}
functions -M AcceptableResponseUtil__init_0 1 1
AcceptableResponseUtil__new_0() {
    local -i this=0
    (( AcceptableResponseUtil__clinit() ))
    (( this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil) ))
    (( AcceptableResponseUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AcceptableResponseUtil__new_0 0 0
AcceptableResponseUtil__s_getInstance_0() {
    (( AcceptableResponseUtil__clinit() ))
    (( AcceptableResponseUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AcceptableResponseUtil__s_getInstance_0 0 0
AcceptableResponseUtil__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_get_1__hI__xint(AcceptableResponseUtil__uget_candidateVector(this), l_index) )); return
    (( 0 )); return
}
functions -M AcceptableResponseUtil__m_get_1__pI 2 2
AcceptableResponseUtil__m_getTagName_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_get_1__hI__xint(AcceptableResponseUtil__uget_tagNameVector(this), l_index) )); return
    (( 0 )); return
}
functions -M AcceptableResponseUtil__m_getTagName_1__pI 2 2
AcceptableResponseUtil__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(AcceptableResponseUtil__uget_candidateVector(this)) )); return
    (( 0 )); return
}
functions -M AcceptableResponseUtil__m_size_0 1 1


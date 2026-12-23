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
# jpackage org.allbinary.logic.util.cache
# jclass CachePolicyFactory extends Object
# jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
typeset -gi CachePolicyFactory__sinit=0
typeset -gi CachePolicyFactory__sv_instance=0
CachePolicyFactory__sget_instance() {
    (( CachePolicyFactory__clinit() ))
    (( CachePolicyFactory__sv_instance )); return
}
functions -M CachePolicyFactory__sget_instance 0 0
CachePolicyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CachePolicyFactory__clinit() ))
    (( CachePolicyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CachePolicyFactory__sset_instance 1 1
CachePolicyFactory__clinit() {
    if (( (CachePolicyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CachePolicyFactory__sv_instance = jr_p0(CachePolicyFactory__new_0()) ))
    (( 0 )); return
}
functions -M CachePolicyFactory__clinit 0 0
CachePolicyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CachePolicyFactory__uset_NAME(this, jr_str(jr_lit(jls_afcc13295376fa61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 30)), 100000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), ji((ji((1000 * 60)) * 1)), 100)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CachePolicyFactory__initFields 1 1
CachePolicyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachePolicyFactory__initFields(this) )); return
}
functions -M CachePolicyFactory__init_0 1 1
CachePolicyFactory__new_0() {
    local -i this=0
    (( CachePolicyFactory__clinit() ))
    (( this = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory) ))
    (( CachePolicyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CachePolicyFactory__new_0 0 0
CachePolicyFactory__s_getInstance_0() {
    (( CachePolicyFactory__clinit() ))
    (( CachePolicyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CachePolicyFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_afcc13295376fa61=(108 114 117)


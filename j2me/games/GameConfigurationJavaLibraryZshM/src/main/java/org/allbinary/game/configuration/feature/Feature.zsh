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
# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
typeset -gi Feature__sinit=0
typeset -gi Feature__sv_hashtable=0
Feature__sget_hashtable() {
    (( Feature__clinit() ))
    (( Feature__sv_hashtable )); return
}
functions -M Feature__sget_hashtable 0 0
Feature__sset_hashtable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Feature__clinit() ))
    (( Feature__sv_hashtable = jr_p0(v) ))
    (( v )); return
}
functions -M Feature__sset_hashtable 1 1
Feature__clinit() {
    if (( (Feature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Feature__sinit = 1 ))
    (( Object__clinit() ))
    (( Feature__sv_hashtable = jr_p0(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M Feature__clinit 0 0
Feature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Feature__initFields 1 1
Feature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Feature__initFields(this) ))
    (( Feature__uset_name(this, l_name) ))
    (( Feature__s_add_2__hSO__xString_Feature(l_name, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Feature__init_1 2 2
Feature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Feature__clinit() ))
    (( this = jnew(jcid_Feature, jsize_Feature) ))
    (( Feature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Feature__new_1 1 1
Feature__s_getInstance_1__pS() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i l_name=0
    (( Feature__clinit() ))
    (( l_name = p_name ))
    (( jm_get_1__hO__xAny(Feature__sget_hashtable(), l_name) )); return
    (( 0 )); return
}
functions -M Feature__s_getInstance_1__pS 1 1
Feature__s_add_2__pSO() {
    local -i p_name=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_gameFeature=0
    (( Feature__clinit() ))
    (( l_name = p_name ))
    (( l_gameFeature = p_gameFeature ))
    (( jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Feature__s_add_2__pSO 2 2
Feature__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M Feature__m_toString_0 1 1
Feature__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Feature__uget_name(this) )); return
    (( 0 )); return
}
functions -M Feature__m_getName_0 1 1


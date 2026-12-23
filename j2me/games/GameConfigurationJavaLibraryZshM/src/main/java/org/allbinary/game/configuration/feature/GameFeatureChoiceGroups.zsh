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
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
typeset -gi GameFeatureChoiceGroups__sinit=0
typeset -gi GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive=0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() {
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive )); return
}
functions -M GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0 0
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1 1
typeset -gi GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple=0
GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() {
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple )); return
}
functions -M GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0 0
GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1 1
GameFeatureChoiceGroups__clinit() {
    if (( (GameFeatureChoiceGroups__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureChoiceGroups__sinit = 1 ))
    (( Object__clinit() ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_p0(GameFeatureChoiceGroups__new_0()) ))
    (( GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_p0(GameFeatureChoiceGroups__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__clinit 0 0
GameFeatureChoiceGroups__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__initFields 1 1
GameFeatureChoiceGroups__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureChoiceGroups__initFields(this) ))
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__init_0 1 1
GameFeatureChoiceGroups__new_0() {
    local -i this=0
    (( GameFeatureChoiceGroups__clinit() ))
    (( this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups) ))
    (( GameFeatureChoiceGroups__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureChoiceGroups__new_0 0 0
GameFeatureChoiceGroups__s_getExclusiveInstance_0() {
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() )); return
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__s_getExclusiveInstance_0 0 0
GameFeatureChoiceGroups__s_getMultipleInstance_0() {
    (( GameFeatureChoiceGroups__clinit() ))
    (( GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() )); return
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__s_getMultipleInstance_0 0 0
GameFeatureChoiceGroups__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureChoiceGroups__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__m_get_0 1 1
GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_list=0
    (( l_name = p_name ))
    (( l_list = p_list ))
    (( jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3 3


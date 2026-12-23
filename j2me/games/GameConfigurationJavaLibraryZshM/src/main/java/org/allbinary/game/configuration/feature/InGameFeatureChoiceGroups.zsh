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
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
typeset -gi InGameFeatureChoiceGroups__sinit=0
typeset -gi InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive=0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() {
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive )); return
}
functions -M InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive 0 0
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_p0(v) ))
    (( v )); return
}
functions -M InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive 1 1
typeset -gi InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple=0
InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() {
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple )); return
}
functions -M InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple 0 0
InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_p0(v) ))
    (( v )); return
}
functions -M InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple 1 1
InGameFeatureChoiceGroups__clinit() {
    if (( (InGameFeatureChoiceGroups__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InGameFeatureChoiceGroups__sinit = 1 ))
    (( Object__clinit() ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = jr_p0(InGameFeatureChoiceGroups__new_0()) ))
    (( InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = jr_p0(InGameFeatureChoiceGroups__new_0()) ))
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__clinit 0 0
InGameFeatureChoiceGroups__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__initFields 1 1
InGameFeatureChoiceGroups__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameFeatureChoiceGroups__initFields(this) ))
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__init_0 1 1
InGameFeatureChoiceGroups__new_0() {
    local -i this=0
    (( InGameFeatureChoiceGroups__clinit() ))
    (( this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups) ))
    (( InGameFeatureChoiceGroups__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InGameFeatureChoiceGroups__new_0 0 0
InGameFeatureChoiceGroups__s_getExclusiveInstance_0() {
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() )); return
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__s_getExclusiveInstance_0 0 0
InGameFeatureChoiceGroups__s_getMultipleInstance_0() {
    (( InGameFeatureChoiceGroups__clinit() ))
    (( InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() )); return
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__s_getMultipleInstance_0 0 0
InGameFeatureChoiceGroups__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InGameFeatureChoiceGroups__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__m_get_0 1 1
InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_list=0
    (( l_name = p_name ))
    (( l_list = p_list ))
    (( jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList 3 3


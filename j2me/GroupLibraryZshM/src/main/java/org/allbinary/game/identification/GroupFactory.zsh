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
# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
typeset -gi GroupFactory__sinit=0
typeset -gi GroupFactory__sv_instance=0
GroupFactory__sget_instance() {
    (( GroupFactory__clinit() ))
    (( GroupFactory__sv_instance )); return
}
functions -M GroupFactory__sget_instance 0 0
GroupFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GroupFactory__clinit() ))
    (( GroupFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GroupFactory__sset_instance 1 1
GroupFactory__clinit() {
    if (( (GroupFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GroupFactory__sv_instance = jr_p0(GroupFactory__new_0()) ))
    (( 0 )); return
}
functions -M GroupFactory__clinit 0 0
GroupFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupFactory__initFields 1 1
GroupFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GroupFactory__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M GroupFactory__odrop 1 1
GroupFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__initFields(this) )); return
}
functions -M GroupFactory__init_0 1 1
GroupFactory__new_0() {
    local -i this=0
    (( GroupFactory__clinit() ))
    (( this = jnew(jcid_GroupFactory, jsize_GroupFactory) ))
    (( GroupFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GroupFactory__new_0 0 0
GroupFactory__s_getInstance_0() {
    (( GroupFactory__clinit() ))
    (( GroupFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GroupFactory__s_getInstance_0 0 0
GroupFactory__m_getNextGroup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_group=0
    (( l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1))) ))
    (( l_group )); return
    (( 0 )); return
}
functions -M GroupFactory__m_getNextGroup_0 1 1
GroupFactory__m_getNextGroupByName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_group=0
    (( l_name = p_name ))
    (( l_group = jm_getNextGroup_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_group, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_group )); return
    (( 0 )); return
}
functions -M GroupFactory__m_getNextGroupByName_1__pS 2 2
GroupFactory__m_init_2__pIA__xshort_StringA() {
    local -i this=${1/#$jMIN/$jMINX} p_groups=${2/#$jMIN/$jMINX} p_nameArray=${3/#$jMIN/$jMINX}
    local -i l_groups=0 l_nameArray=0 l_stringMaker=0 l_stringUtil=0 l_TEAM=0 l_size=0 l_name=0 jrl_N70440=0 lk_name=0
    (( l_groups = p_groups ))
    (( l_nameArray = p_nameArray ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_TEAM = jr_str(jr_lit(jls_c421f4ced73caa42)) ))
    (( jr_opop(jr_opush(GroupFactory__uget_list(this)) + jm_clear_0(GroupFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupFactory__uset_index(this, 0) ))
    (( l_size = jr_opop(jr_opush(GroupFactory__uget_list(this)) + jm_size_0(GroupFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = 0 ))
    (( jrl_N70440 = jr_rdepth() ))
    while (( jt(jb((l_size < l_groups))) )); do
        (( jr_rnext(jrl_N70440) ))
        (( l_name = jr_lkeep(jgetf_EMPTY_STRING(l_stringUtil), jrl_N70440, jrl_N70440, l_name, lk_name) ))
        (( lk_name = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_size < jr_alen(l_nameArray)))) && (jexc == 0)) )); then
            (( l_name = jr_lkeep(jr_aget(l_nameArray, l_size), jrl_N70440, jrl_N70440, l_name, lk_name) ))
            (( lk_name = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_name = jr_lkeep(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringMaker, l_TEAM), l_size)), jrl_N70440, jrl_N70440, l_name, lk_name) ))
            (( lk_name = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jr_opop(jr_opush(GroupFactory__uget_list(this)) + jm_add_1__hO__xAny(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji((l_size + 3))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = ji((l_size + 1)) ))
    done
    (( jr_rpopTo(jrl_N70440) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GroupFactory__m_init_2__pIA__xshort_StringA 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c421f4ced73caa42=(84 101 97 109 32)


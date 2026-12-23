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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory LIST list savedList saved
typeset -gi TouchButtonFactory__sinit=0
typeset -gi TouchButtonFactory__sv_SINGLETON=0
TouchButtonFactory__sget_SINGLETON() {
    (( TouchButtonFactory__clinit() ))
    (( TouchButtonFactory__sv_SINGLETON )); return
}
functions -M TouchButtonFactory__sget_SINGLETON 0 0
TouchButtonFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonFactory__clinit() ))
    (( TouchButtonFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonFactory__sset_SINGLETON 1 1
TouchButtonFactory__clinit() {
    if (( (TouchButtonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchButtonFactory__sv_SINGLETON = jr_p0(TouchButtonFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonFactory__clinit 0 0
TouchButtonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFactory__uset_saved(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonFactory__initFields 1 1
TouchButtonFactory__s_getInstance_0() {
    (( TouchButtonFactory__clinit() ))
    (( TouchButtonFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M TouchButtonFactory__s_getInstance_0 0 0
TouchButtonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonFactory__init_0 1 1
TouchButtonFactory__new_0() {
    local -i this=0
    (( TouchButtonFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory) ))
    (( TouchButtonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonFactory__new_0 0 0
TouchButtonFactory__m_defaultList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this)) ))
    (( jm_toggle_2__hZO__xboolean_BasicArrayList(this, 0, TouchButtonFactory__uget_LIST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonFactory__m_defaultList_0 1 1
TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_save=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_save=0 l_list=0
    (( l_save = p_save ))
    (( l_list = p_list ))
    if (( (jt(jb((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( TouchButtonFactory__uset_savedList(this, l_list) ))
        if (( jt(jnot(TouchButtonFactory__uget_saved(this))) )); then
            (( TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( jt(l_save) )); then
            if (( jt(jnot(TouchButtonFactory__uget_saved(this))) )); then
                (( TouchButtonFactory__uset_saved(this, 1) ))
                (( TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this)) ))
                (( TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this)) ))
            else
                :
            fi
        else
            (( TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this)) ))
            (( TouchButtonFactory__uset_saved(this, 0) ))
        fi
    fi
    (( 0 )); return
}
functions -M TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList 3 3
TouchButtonFactory__m_setList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = p_list ))
    if (( jt(jb((l_list == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_122d466c6edd16de)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( TouchButtonFactory__uset_list(this, l_list) ))
    (( 0 )); return
}
functions -M TouchButtonFactory__m_setList_1__pO__xBasicArrayList 2 2
TouchButtonFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M TouchButtonFactory__m_getList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_122d466c6edd16de=(78 117 108 108 32 76 105 115 116)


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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
typeset -gi PathCacheFactory__sinit=0
typeset -gi PathCacheFactory__sv_pathFactory=0
PathCacheFactory__sget_pathFactory() {
    (( PathCacheFactory__clinit() ))
    (( PathCacheFactory__sv_pathFactory )); return
}
functions -M PathCacheFactory__sget_pathFactory 0 0
PathCacheFactory__sset_pathFactory() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathCacheFactory__clinit() ))
    (( PathCacheFactory__sv_pathFactory = jr_p0(v) ))
    (( v )); return
}
functions -M PathCacheFactory__sset_pathFactory 1 1
PathCacheFactory__clinit() {
    if (( (PathCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PathCacheFactory__sv_pathFactory = jr_p0(PathCacheFactory__new_0()) ))
    (( 0 )); return
}
functions -M PathCacheFactory__clinit 0 0
PathCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathCacheFactory__initFields 1 1
PathCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PathCacheFactory__init_0 1 1
PathCacheFactory__new_0() {
    local -i this=0
    (( PathCacheFactory__clinit() ))
    (( this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory) ))
    (( PathCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathCacheFactory__new_0 0 0
PathCacheFactory__s_getInstance_0() {
    (( PathCacheFactory__clinit() ))
    (( PathCacheFactory__sget_pathFactory() )); return
    (( 0 )); return
}
functions -M PathCacheFactory__s_getInstance_0 0 0
PathCacheFactory__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(PathCacheFactory__uget_hashtable(this)) )); return
    (( 0 )); return
}
functions -M PathCacheFactory__m_getSize_0 1 1
PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathId=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_pathId=0 l_list=0
    (( l_pathId = p_pathId ))
    (( l_list = p_list ))
    (( jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList 3 3
PathCacheFactory__m_remove_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_pathId=${2/#$jMIN/$jMINX}
    local -i l_pathId=0
    (( l_pathId = p_pathId ))
    (( jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathCacheFactory__m_remove_1__pO__xInteger 2 2
PathCacheFactory__m_removeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(PathCacheFactory__uget_hashtable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_2303bf35c89679c5)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathCacheFactory__m_removeAll_0 1 1
PathCacheFactory__m_getOrCreate_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_pathIdInteger=${2/#$jMIN/$jMINX}
    local -i l_pathIdInteger=0 l_listCanBeNull=0
    (( l_pathIdInteger = p_pathIdInteger ))
    (( l_listCanBeNull = jm_get_1__hO__xAny(PathCacheFactory__uget_hashtable(this), l_pathIdInteger) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_listCanBeNull == 0))) )); then
        (( l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_listCanBeNull )); return
    (( 0 )); return
}
functions -M PathCacheFactory__m_getOrCreate_1__pO__xInteger 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2303bf35c89679c5=(68 105 100 32 110 111 116 32 99 108 101 97 114)


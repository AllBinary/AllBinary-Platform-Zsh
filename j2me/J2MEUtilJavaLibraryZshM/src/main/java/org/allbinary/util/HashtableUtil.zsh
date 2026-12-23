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
# jpackage org.allbinary.util
# jclass HashtableUtil extends Object
# jfield HashtableUtil enumerationUtil
typeset -gi HashtableUtil__sinit=0
typeset -gi HashtableUtil__sv_instance=0
HashtableUtil__sget_instance() {
    (( HashtableUtil__clinit() ))
    (( HashtableUtil__sv_instance )); return
}
functions -M HashtableUtil__sget_instance 0 0
HashtableUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HashtableUtil__clinit() ))
    (( HashtableUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HashtableUtil__sset_instance 1 1
HashtableUtil__clinit() {
    if (( (HashtableUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HashtableUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( HashtableUtil__sv_instance = jr_p0(HashtableUtil__new_0()) ))
    (( 0 )); return
}
functions -M HashtableUtil__clinit 0 0
HashtableUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HashtableUtil__initFields 1 1
HashtableUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HashtableUtil__initFields(this) )); return
}
functions -M HashtableUtil__init_0 1 1
HashtableUtil__new_0() {
    local -i this=0
    (( HashtableUtil__clinit() ))
    (( this = jnew(jcid_HashtableUtil, jsize_HashtableUtil) ))
    (( HashtableUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HashtableUtil__new_0 0 0
HashtableUtil__s_getInstance_0() {
    (( HashtableUtil__clinit() ))
    (( HashtableUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M HashtableUtil__s_getInstance_0 0 0
HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_fromHashtable=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX}
    local -i l_fromHashtable=0 l_hashtable=0 l_enumeration=0 l_keyCanBeNull=0 l_valueCanBeNull=0 jrl_N67357=0 lk_keyCanBeNull=0 lk_valueCanBeNull=0
    (( l_fromHashtable = p_fromHashtable ))
    (( l_hashtable = p_hashtable ))
    (( l_enumeration = jm_keys_0(l_fromHashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyCanBeNull = 0 ))
    (( l_valueCanBeNull = 0 ))
    (( jrl_N67357 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67357) ))
        (( l_keyCanBeNull = jr_lkeep(jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration), jrl_N67357, jrl_N67357, l_keyCanBeNull, lk_keyCanBeNull) ))
        (( lk_keyCanBeNull = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_valueCanBeNull = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull), jrl_N67357, jrl_N67357, l_valueCanBeNull, lk_valueCanBeNull) ))
        (( lk_valueCanBeNull = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_valueCanBeNull == 0))) )); then
            :
        else
            (( jm_put_2__hOO__xObject_Object(l_hashtable, l_keyCanBeNull, l_valueCanBeNull) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67357) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable 3 3
HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_objectArray=0 l_index=0 l_enumeration=0 jrl_N67892=0
    (( l_hashtable = p_hashtable ))
    (( l_objectArray = jr_newArray(jm_size_0(l_hashtable)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_enumeration = jm_keys_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N67892 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67892) ))
        (( jr_aset(l_objectArray, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67892) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray )); return
    (( 0 )); return
}
functions -M HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable 2 2
HashtableUtil__m_getKeysAsList_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_list=0 l_enumeration=0 jrl_N68254=0
    (( l_hashtable = p_hashtable ))
    (( l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_enumeration = jm_keys_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N68254 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N68254) ))
        (( jm_add_1__hO__xAny(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68254) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M HashtableUtil__m_getKeysAsList_1__pO__xABHashtable 2 2


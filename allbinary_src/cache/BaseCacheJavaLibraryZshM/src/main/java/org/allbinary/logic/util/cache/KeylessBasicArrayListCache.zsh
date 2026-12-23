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
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
typeset -gi KeylessBasicArrayListCache__sinit=0
KeylessBasicArrayListCache__clinit() {
    if (( (KeylessBasicArrayListCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeylessBasicArrayListCache__sinit = 1 ))
    (( IndexedBasicArrayListCache__clinit() ))
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__clinit 0 0
KeylessBasicArrayListCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__initFields 1 1
KeylessBasicArrayListCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeylessBasicArrayListCache__initFields(this) ))
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__init_0 1 1
KeylessBasicArrayListCache__new_0() {
    local -i this=0
    (( KeylessBasicArrayListCache__clinit() ))
    (( this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache) ))
    (( KeylessBasicArrayListCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeylessBasicArrayListCache__new_0 0 0
KeylessBasicArrayListCache__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_e=0
    while true; do
        if (( (jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))))) && (jexc == 0)) )); then
            (( jm_addDefault_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getAt_1__hI__xint(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__m_get_0 1 1
KeylessBasicArrayListCache__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicArrayList=0 l_index=0 jfirst_N68494=0 jrl_N68494=0 lk_basicArrayList=0
    (( IndexedBasicArrayListCache__m_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicArrayList = 0 ))
    (( l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)) ))
    (( jfirst_N68494 = 1 ))
    (( jrl_N68494 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68494) ))
        if (( (!jfirst_N68494) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68494 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_basicArrayList = jr_lkeep((jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)), jrl_N68494, jrl_N68494, l_basicArrayList, lk_basicArrayList) ))
        (( lk_basicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_basicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68494) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__m_clear_0 1 1
KeylessBasicArrayListCache__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_S_LABEL=0 l_basicArrayList=0 l_index=0 jfirst_N68961=0 jrl_N68961=0 lk_basicArrayList=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5f90652d7918cc61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_S_LABEL = jr_str(jr_lit(jls_fff68f98414677f1)) ))
    (( l_basicArrayList = 0 ))
    (( l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)) ))
    (( jfirst_N68961 = 1 ))
    (( jrl_N68961 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68961) ))
        if (( (!jfirst_N68961) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68961 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_S_LABEL) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicArrayList = jr_lkeep((jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index)), jrl_N68961, jrl_N68961, l_basicArrayList, lk_basicArrayList) ))
        (( lk_basicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_basicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68961) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M KeylessBasicArrayListCache__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5f90652d7918cc61=(83 58 32)
typeset -ga jls_fff68f98414677f1=(32 115 58 32)


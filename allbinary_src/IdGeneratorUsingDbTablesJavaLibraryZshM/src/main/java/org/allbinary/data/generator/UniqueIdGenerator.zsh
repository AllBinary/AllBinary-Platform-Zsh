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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
typeset -gi UniqueIdGenerator__sinit=0
typeset -gi UniqueIdGenerator__sv_EXT=0
UniqueIdGenerator__sget_EXT() {
    (( UniqueIdGenerator__clinit() ))
    (( UniqueIdGenerator__sv_EXT )); return
}
functions -M UniqueIdGenerator__sget_EXT 0 0
UniqueIdGenerator__sset_EXT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UniqueIdGenerator__clinit() ))
    (( UniqueIdGenerator__sv_EXT = jr_p0(v) ))
    (( v )); return
}
functions -M UniqueIdGenerator__sset_EXT 1 1
UniqueIdGenerator__clinit() {
    if (( (UniqueIdGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( UniqueIdGenerator__sv_EXT = jr_p0(jr_str(jr_lit(jls_e26bbe9e29e314c0))) ))
    (( 0 )); return
}
functions -M UniqueIdGenerator__clinit 0 0
UniqueIdGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__initFields 1 1
UniqueIdGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UniqueIdGenerator__initFields(this) ))
    (( UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__init_0 1 1
UniqueIdGenerator__new_0() {
    local -i this=0
    (( UniqueIdGenerator__clinit() ))
    (( this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator) ))
    (( UniqueIdGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UniqueIdGenerator__new_0 0 0
UniqueIdGenerator__m_initialize_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_vector=0 l_e=0 l_commonStrings=0
    (( l_value = p_value ))
    while true; do
        (( l_vector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, UniqueIdGenerator__uget_name(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_1eae30236159109e)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__m_initialize_1__pI 2 2
UniqueIdGenerator__m_setFile_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePathName=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_filePathName=0 l_name=0
    (( l_filePathName = p_filePathName ))
    (( l_name = p_name ))
    (( UniqueIdGenerator__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M UniqueIdGenerator__m_setFile_2__pSS 3 3
UniqueIdGenerator__m_getNext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_idLong=0 l_newValue=0 jret_N74082=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_idLong = jm_get_1__hS__xString(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_2__hSO__xString_Long(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74082 = jm_toString_0(l_idLong) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74082 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_ea16df8e8d94d016)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__m_getNext_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e26bbe9e29e314c0=(46 117 110 113)
typeset -ga jls_1eae30236159109e=(105 110 105 116 105 97 108 105 122 101)
typeset -ga jls_ea16df8e8d94d016=(103 101 116 78 101 120 116)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)


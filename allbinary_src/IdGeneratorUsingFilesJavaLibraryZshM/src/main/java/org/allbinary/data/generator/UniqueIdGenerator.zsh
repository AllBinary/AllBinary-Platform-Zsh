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
# jfield UniqueIdGenerator logUtil newFile id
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
    (( UniqueIdGenerator__uset_id(this, 0) ))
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
    local -i l_value=0 l_idData=0 l_e=0 l_commonStrings=0
    (( l_value = p_value ))
    while true; do
        (( jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeLong_1__hI(l_idData, l_value) ))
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
    (( UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS__xString(l_filePathName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__m_setFile_2__pSS 3 3
UniqueIdGenerator__m_getNext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_idData=0 l_idOutData=0 l_idFile=0 l_idOutFile=0 l_idLong=0 jretv=0 jretf=0 l_e=0 l_commonStrings=0 jsave_N73424=0
    (( l_idData = 0 ))
    (( l_idOutData = 0 ))
    while true; do
        (( l_idFile = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(UniqueIdGenerator__uget_newFile(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idData = jr_keep(AbDataInputStream__new_1(l_idFile), l_idData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(UniqueIdGenerator__uget_newFile(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutData = jr_keep(AbDataOutputStream__new_1(l_idOutFile), l_idOutData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idLong = Long__new_1(UniqueIdGenerator__uget_id(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = jm_toString_0(l_idLong) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretf = 1 ))
        break
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_commonStrings = CommonStrings__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_4__hSOSO__xString_Any_String_Any(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_ea16df8e8d94d016)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jretv = jr_str(jr_lit(jls_af57223e36cdc7bf)) ))
            (( jretf = 1 ))
            break
        fi
        break
    done
    (( jsave_N73424 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_idData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_idOutData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73424 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M UniqueIdGenerator__m_getNext_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e26bbe9e29e314c0=(46 117 110 113)
typeset -ga jls_1eae30236159109e=(105 110 105 116 105 97 108 105 122 101)
typeset -ga jls_ea16df8e8d94d016=(103 101 116 78 101 120 116)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)


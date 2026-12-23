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
# jpackage org.allbinary.logic.io.file
# jclass FileLockUtil extends Object
# jfield FileLockUtil logUtil
typeset -gi FileLockUtil__sinit=0
typeset -gi FileLockUtil__sv_instance=0
FileLockUtil__sget_instance() {
    (( FileLockUtil__clinit() ))
    (( FileLockUtil__sv_instance )); return
}
functions -M FileLockUtil__sget_instance 0 0
FileLockUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileLockUtil__clinit() ))
    (( FileLockUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileLockUtil__sset_instance 1 1
FileLockUtil__clinit() {
    if (( (FileLockUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileLockUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FileLockUtil__sv_instance = jr_p0(FileLockUtil__new_0()) ))
    (( 0 )); return
}
functions -M FileLockUtil__clinit 0 0
FileLockUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileLockUtil__initFields 1 1
FileLockUtil__s_getInstance_0() {
    (( FileLockUtil__clinit() ))
    (( FileLockUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FileLockUtil__s_getInstance_0 0 0
FileLockUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileLockUtil__initFields(this) ))
    (( 0 )); return
}
functions -M FileLockUtil__init_0 1 1
FileLockUtil__new_0() {
    local -i this=0
    (( FileLockUtil__clinit() ))
    (( this = jnew(jcid_FileLockUtil, jsize_FileLockUtil) ))
    (( FileLockUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileLockUtil__new_0 0 0
FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX} p_isReturnOnFailure=${3/#$jMIN/$jMINX}
    local -i l_vector=0 l_isReturnOnFailure=0 l_fileLockVector=0 l_size=0 l_index=0 jfirst_N69572=0 jrl_N69572=0 l_file=0 l_fileLock=0
    (( l_vector = p_vector ))
    (( l_isReturnOnFailure = p_isReturnOnFailure ))
    (( l_fileLockVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69572 = 1 ))
    (( jrl_N69572 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69572) ))
        if (( (!jfirst_N69572) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69572 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_file = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileLock = jm_getLock_1__hO__xAbFile(this, l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_fileLock != 0))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1575bf90e16c9d85)), jm_getAbsolutePath_0(l_file)), this, jr_str(jr_lit(jls_340440ad8a9d47a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_fileLockVector, l_fileLock) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(l_isReturnOnFailure) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e053e7d2a0c93c0a)), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jr_lit(jls_340440ad8a9d47a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_fileLockVector, jrl_N69572) )); return
        fi
    done
    (( jr_rpopTo(jrl_N69572) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e053e7d2a0c93c0a)), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jr_lit(jls_340440ad8a9d47a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileLockVector )); return
    (( 0 )); return
}
functions -M FileLockUtil__m_getAll_2__pOZ__xBasicArrayList_boolean 3 3
FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = p_vector ))
    (( jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 0) )); return
    (( 0 )); return
}
functions -M FileLockUtil__m_getAllPossible_1__pO__xBasicArrayList 2 2
FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_fileLockVector=0
    (( l_vector = p_vector ))
    (( l_fileLockVector = jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_vector) != jm_size_0(l_fileLockVector)))) && (jexc == 0)) )); then
        (( BasicArrayListD__new_0() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_fileLockVector )); return
    fi
    (( 0 )); return
}
functions -M FileLockUtil__m_getAllOrNone_1__pO__xBasicArrayList 2 2
FileLockUtil__m_getLock_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 jretv=0 jretf=0 l_e=0 jsave_N70543=0
    (( l_file = p_file ))
    while true; do
        (( jretv = jm_getLock_1__hO__xAbFileOutputStream(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileLockUtil__uget_logUtil(this), jr_str(jr_lit(jls_0093cc5a04a5236f)), this, jr_str(jr_lit(jls_e2ca4c063116f309)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        fi
        break
    done
    (( jsave_N70543 = jexc ))
    (( jexc = 0 ))
    if (( (jexc == 0) )); then
        (( jexc = jsave_N70543 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M FileLockUtil__m_getLock_1__pO__xAbFile 2 2
FileLockUtil__m_getLock_1__pO__xAbFileOutputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_fileOutputStream=${2/#$jMIN/$jMINX}
    local -i l_fileOutputStream=0 l_fileLock=0 jretv=0 jretf=0 l_e=0 jsave_N70779=0
    (( l_fileOutputStream = p_fileOutputStream ))
    while true; do
        (( l_fileLock = jm_getLock_1__hO__xFileChannel(this, jm_getChannel_0(l_fileOutputStream)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = l_fileLock ))
        (( jretf = 1 ))
        break
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileLockUtil__uget_logUtil(this), jr_str(jr_lit(jls_0093cc5a04a5236f)), this, jr_str(jr_lit(jls_e2ca4c063116f309)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        fi
        break
    done
    (( jsave_N70779 = jexc ))
    (( jexc = 0 ))
    (( jm_putF_3__hSOS__xString_Any_String(FileLockUtil__uget_logUtil(this), jr_str(jr_lit(jls_5bd0ea358282ad6f)), this, jr_str(jr_lit(jls_e2ca4c063116f309))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N70779 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M FileLockUtil__m_getLock_1__pO__xAbFileOutputStream 2 2
FileLockUtil__m_getLock_1__pO__xFileChannel() {
    local -i this=${1/#$jMIN/$jMINX} p_fileChannel=${2/#$jMIN/$jMINX}
    local -i l_fileChannel=0 l_fileLock=0 jretv=0 jretf=0 l_e=0 jsave_N71136=0
    (( l_fileChannel = p_fileChannel ))
    while true; do
        (( l_fileLock = jm_tryLock_0(l_fileChannel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = l_fileLock ))
        (( jretf = 1 ))
        break
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileLockUtil__uget_logUtil(this), jr_str(jr_lit(jls_0093cc5a04a5236f)), this, jr_str(jr_lit(jls_e2ca4c063116f309)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jretv = 0 ))
            (( jretf = 1 ))
            break
        fi
        break
    done
    (( jsave_N71136 = jexc ))
    (( jexc = 0 ))
    (( jm_putF_3__hSOS__xString_Any_String(FileLockUtil__uget_logUtil(this), jr_str(jr_lit(jls_04986511bcaf0a48)), this, jr_str(jr_lit(jls_e2ca4c063116f309))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_0(l_fileChannel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N71136 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M FileLockUtil__m_getLock_1__pO__xFileChannel 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1575bf90e16c9d85=(70 105 108 101 32 76 111 99 107 32 79 98 116 97 105 110 101 100 58 32)
typeset -ga jls_340440ad8a9d47a0=(103 101 116 65 108 108)
typeset -ga jls_e053e7d2a0c93c0a=(84 111 116 97 108 32 76 111 99 107 115 32 79 98 116 97 105 110 101 100 58 32)
typeset -ga jls_0093cc5a04a5236f=(69 120 99 101 112 116 105 111 110 32 114 101 116 117 114 110 115 32 110 117 108 108)
typeset -ga jls_e2ca4c063116f309=(103 101 116 76 111 99 107)
typeset -ga jls_5bd0ea358282ad6f=(70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 79 117 116 112 117 116 83 116 114 101 97 109)
typeset -ga jls_04986511bcaf0a48=(70 105 110 97 108 108 121 32 45 32 67 108 111 115 105 110 103 32 70 105 108 101 67 104 97 110 110 101 108)


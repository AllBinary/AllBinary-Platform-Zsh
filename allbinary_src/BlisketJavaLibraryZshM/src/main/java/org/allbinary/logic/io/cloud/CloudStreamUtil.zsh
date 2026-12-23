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
# jpackage org.allbinary.logic.io
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
typeset -gi CloudStreamUtil__sinit=0
typeset -gi CloudStreamUtil__sv_instance=0
CloudStreamUtil__sget_instance() {
    (( CloudStreamUtil__clinit() ))
    (( CloudStreamUtil__sv_instance )); return
}
functions -M CloudStreamUtil__sget_instance 0 0
CloudStreamUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CloudStreamUtil__clinit() ))
    (( CloudStreamUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CloudStreamUtil__sset_instance 1 1
CloudStreamUtil__clinit() {
    if (( (CloudStreamUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CloudStreamUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CloudStreamUtil__sv_instance = jr_p0(CloudStreamUtil__new_0()) ))
    (( 0 )); return
}
functions -M CloudStreamUtil__clinit 0 0
CloudStreamUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CloudStreamUtil__initFields 1 1
CloudStreamUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CloudStreamUtil__initFields(this) )); return
}
functions -M CloudStreamUtil__init_0 1 1
CloudStreamUtil__new_0() {
    local -i this=0
    (( CloudStreamUtil__clinit() ))
    (( this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil) ))
    (( CloudStreamUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CloudStreamUtil__new_0 0 0
CloudStreamUtil__s_getInstance_0() {
    (( CloudStreamUtil__clinit() ))
    (( CloudStreamUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CloudStreamUtil__s_getInstance_0 0 0
CloudStreamUtil__m_getFile_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_inputStream=0 l_available=0
    (( l_file = p_file ))
    (( l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_available = jm_available_0(l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_available > 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_49d46e07f69e2972)), jr_strOfLong(l_available)), this, jr_str(jr_lit(jls_d391f95661861f72))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M CloudStreamUtil__m_getFile_1__pO__xAbFile 2 2
CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_inputStream=0 l_available=0
    (( l_file = p_file ))
    (( l_inputStream = AbFileLocalInputStream__new_1(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_available = jm_available_0(l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_available > 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_31f5bf04f3110efc)), jr_strOfLong(l_available)), this, jr_str(jr_lit(jls_d391f95661861f72))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_available = jm_available_0(l_inputStream) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_available > 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_49d46e07f69e2972)), jr_strOfLong(l_available)), this, jr_str(jr_lit(jls_d391f95661861f72))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile 2 2
CloudStreamUtil__m_getFileLocal_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_inputStream=0 l_available=0
    (( l_file = p_file ))
    (( l_inputStream = AbFileLocalInputStream__new_1(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_available = jm_available_0(l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_available > 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_31f5bf04f3110efc)), jr_strOfLong(l_available)), this, jr_str(jr_lit(jls_d391f95661861f72))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_inputStream )); return
    (( 0 )); return
}
functions -M CloudStreamUtil__m_getFileLocal_1__pO__xAbFile 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_49d46e07f69e2972=(67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32)
typeset -ga jls_d391f95661861f72=(112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41)
typeset -ga jls_31f5bf04f3110efc=(76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32)


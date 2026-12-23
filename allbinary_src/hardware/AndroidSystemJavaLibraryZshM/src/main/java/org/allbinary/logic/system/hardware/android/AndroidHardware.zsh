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
# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
typeset -gi AndroidHardware__sinit=0
AndroidHardware__clinit() {
    if (( (AndroidHardware__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AndroidHardware__clinit 0 0
AndroidHardware__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str(jr_lit(jls_505c8479ab7c4ce8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str(jr_lit(jls_8083ae90772f4618)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__uset_MINHARDWARE(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidHardware__initFields 1 1
AndroidHardware__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidHardware__oset_componentInterfaceVector(this, 0) ))
    (( 0 )); return
}
functions -M AndroidHardware__odrop 1 1
AndroidHardware__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidHardware__initFields(this) ))
    (( jm_init_1__hS__xString(this, AndroidHardware__uget_DEVICES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(AndroidHardware__uget_componentInterfaceVector(this)) + jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this)))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d829a1fa991e3ba0)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AndroidHardware__init_0 1 1
AndroidHardware__new_0() {
    local -i this=0
    (( AndroidHardware__clinit() ))
    (( this = jnew(jcid_AndroidHardware, jsize_AndroidHardware) ))
    (( AndroidHardware__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidHardware__new_0 0 0
AndroidHardware__m_init_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_lineNumberReader=0 l_e=0 jsave_N70058=0
    (( l_filePath = p_filePath ))
    (( l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE() ))
    while true; do
        (( l_lineNumberReader = jr_keep(jm_get_1__hS__xString(this, l_filePath), l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7e225b679b94743)), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N70058 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_lineNumberReader != 0))) )); then
        (( jm_close_0(l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N70058 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidHardware__m_init_1__pS 2 2
AndroidHardware__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_pciFile=0 l_lineNumberReader=0 l_nextLine=0 jrl_N70686=0 lk_nextLine=0
    (( l_filePath = p_filePath ))
    (( AndroidHardware__oset_componentInterfaceVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pciFile = FileReader__new_1(l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lineNumberReader = LineNumberReader__new_1(l_pciFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AndroidHardware__uget_logUtil(this), jr_str(jr_lit(jls_87536cb5e089480d)), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextLine = jm_readLine_0(l_lineNumberReader) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N70686 = jr_rdepth() ))
    while (( jt(jb((l_nextLine != 0))) )); do
        (( jr_rnext(jrl_N70686) ))
        (( l_nextLine = jr_lkeep(jm_readLine_0(l_lineNumberReader), jrl_N70686, jrl_N70686, l_nextLine, lk_nextLine) ))
        (( lk_nextLine = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextLine != 0))) )); then
            (( jr_opop(jr_opush(AndroidHardware__uget_componentInterfaceVector(this)) + jm_add_1__hO__xAny(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N70686) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lineNumberReader )); return
    (( 0 )); return
}
functions -M AndroidHardware__m_get_1__pS 2 2
AndroidHardware__m_getComponent_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(AndroidHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(AndroidHardware__uget_componentInterfaceVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M AndroidHardware__m_getComponent_1__pI 2 2
AndroidHardware__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuilder=0 l_size=0 l_index=0 jfirst_N71173=0 jrl_N71173=0 l_componentInterface=0
    (( l_stringBuilder = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(AndroidHardware__uget_componentInterfaceVector(this)) + jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71173 = 1 ))
    (( jrl_N71173 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71173) ))
        if (( (!jfirst_N71173) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71173 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_componentInterface = jr_opop(jr_opush(AndroidHardware__uget_componentInterfaceVector(this)) + jm_get_1__hI__xint(AndroidHardware__uget_componentInterfaceVector(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuilder, jm_toString_0(l_componentInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71173) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuilder) )); return
    (( 0 )); return
}
functions -M AndroidHardware__m_toString_0 1 1
AndroidHardware__m_compareTo_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M AndroidHardware__m_compareTo_1__pO__xHardwareInterface 2 2
AndroidHardware__m_difference_1__pO__xHardwareInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_hardwareInterface=${2/#$jMIN/$jMINX}
    local -i l_hardwareInterface=0
    (( l_hardwareInterface = p_hardwareInterface ))
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AndroidHardware__m_difference_1__pO__xHardwareInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_505c8479ab7c4ce8=(47 112 114 111 99 47 98 117 115 47 105 110 112 117 116 47)
typeset -ga jls_8083ae90772f4618=(100 101 118 105 99 101 115 47)
typeset -ga jls_d829a1fa991e3ba0=(78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120)
typeset -ga jls_f7e225b679b94743=(72 97 114 100 119 97 114 101 32 68 97 116 97 58 32)
typeset -ga jls_87536cb5e089480d=(70 105 108 101 32 70 111 117 110 100)


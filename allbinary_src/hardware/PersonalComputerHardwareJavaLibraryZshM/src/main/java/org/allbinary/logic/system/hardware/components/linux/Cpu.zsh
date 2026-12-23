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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
typeset -gi Cpu__sinit=0
Cpu__clinit() {
    if (( (Cpu__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Cpu__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Cpu__clinit 0 0
Cpu__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Cpu__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Cpu__uset_CPUFILE(this, jr_str(jr_lit(jls_588f97b27a26a9ed))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Cpu__initFields 1 1
Cpu__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0
    (( l_filePath = p_filePath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Cpu__initFields(this) ))
    (( jm_init_1__hS__xString(this, l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Cpu__init_1 2 2
Cpu__new_1() {
    local -i p_filePath=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Cpu__clinit() ))
    (( this = jnew(jcid_Cpu, jsize_Cpu) ))
    (( Cpu__init_1(this, p_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Cpu__new_1 1 1
Cpu__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Cpu__initFields(this) ))
    (( jm_init_1__hS__xString(this, Cpu__uget_CPUFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Cpu__init_0 1 1
Cpu__new_0() {
    local -i this=0
    (( Cpu__clinit() ))
    (( this = jnew(jcid_Cpu, jsize_Cpu) ))
    (( Cpu__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Cpu__new_0 0 0
Cpu__m_init_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_lineNumberReader=0 l_e=0
    (( l_filePath = p_filePath ))
    (( l_lineNumberReader = 0 ))
    while true; do
        (( jm_init_2__hOS__xLineNumberReader_String(this, l_lineNumberReader, l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_bb271b7c43675967))), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Cpu__m_init_1__pS 2 2
Cpu__m_init_2__pOS__xLineNumberReader_String() {
    local -i this=${1/#$jMIN/$jMINX} p_lineNumberReader=${2/#$jMIN/$jMINX} p_filePath=${3/#$jMIN/$jMINX}
    local -i l_lineNumberReader=0 l_filePath=0 l_fileReader=0 l_fileVector=0 l_file=0 l_nextLine=0 jrl_N90417=0 l_index=0 l_key=0 l_valueIndex=0 l_value=0 lk_nextLine=0 jsave_N89547=0
    (( l_lineNumberReader = p_lineNumberReader ))
    (( l_filePath = p_filePath ))
    while true; do
        (( l_fileReader = FileReader__new_1(l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lineNumberReader = jr_keep(LineNumberReader__new_1(l_fileReader), l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_lineNumberReader == 0))) )); then
            (( l_fileVector = jm_search_2__hSO__xString_AbFile(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS__xString(jgetf_PATH_START(FilePathData__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_f29cf8677178230d))), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_isEmpty_0(l_fileVector))) && (jexc == 0)) )); then
                (( l_file = jm_get_1__hI__xint(l_fileVector, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_lineNumberReader = jr_keep(LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file))), l_lineNumberReader) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((l_lineNumberReader != 0))) )); then
            (( l_nextLine = jm_readLine_0(l_lineNumberReader) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jrl_N90417 = jr_rdepth() ))
            while (( jt(jb((l_nextLine != 0))) )); do
                (( jr_rnext(jrl_N90417) ))
                (( l_index = String__m_indexOfChar_1(l_nextLine, 58) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_index >= 0))) )); then
                    (( l_key = jm_substring_2__hII(l_nextLine, 0, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_valueIndex = ji((l_index + 1)) ))
                    (( l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0))) && (jexc == 0)) )); then
                        (( jm_put_2__hOS__xCpuInfo_String(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( l_nextLine = jr_lkeep(jr_keep(jm_readLine_0(l_lineNumberReader), l_nextLine), jrl_N90417, jrl_N90417, l_nextLine, lk_nextLine) ))
                (( lk_nextLine = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N90417) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N89547 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_lineNumberReader != 0))) )); then
        (( jm_close_0(l_lineNumberReader) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N89547 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Cpu__m_init_2__pOS__xLineNumberReader_String 3 3
Cpu__m_getProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getProcessor_0 1 1
Cpu__m_getVendorId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getVendorId_0 1 1
Cpu__m_getCpuFamily_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getCpuFamily_0 1 1
Cpu__m_getModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getModel_0 1 1
Cpu__m_getModelName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getModelName_0 1 1
Cpu__m_getStepping_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getStepping_0 1 1
Cpu__m_getCpuSpeed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getCpuSpeed_0 1 1
Cpu__m_getCacheSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hO__xCpuInfo(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE()) )); return
    (( 0 )); return
}
functions -M Cpu__m_getCacheSize_0 1 1
Cpu__m_compareTo_1__pO__xCpuInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_cpuInterface=${2/#$jMIN/$jMINX}
    local -i l_cpuInterface=0
    (( l_cpuInterface = p_cpuInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M Cpu__m_compareTo_1__pO__xCpuInterface 2 2
Cpu__m_compareTo_1__pO__xHardwareComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_componentInterface=${2/#$jMIN/$jMINX}
    local -i l_componentInterface=0
    (( l_componentInterface = p_componentInterface ))
    (( 1 )); return
    (( 0 )); return
}
functions -M Cpu__m_compareTo_1__pO__xHardwareComponentInterface 2 2
Cpu__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonLabels=0 l_commonSeps=0 l_stringMaker=0
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jm_getProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jm_getVendorId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuFamily_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jm_getModel_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jm_getModelName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jm_getStepping_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jm_getCpuSpeed_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jm_getCacheSize_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringMaker) )); return
    (( 0 )); return
}
functions -M Cpu__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_588f97b27a26a9ed=(47 112 114 111 99 47 99 112 117 105 110 102 111)
typeset -ga jls_bb271b7c43675967=(67 112 117 32 68 97 116 97 58 32)
typeset -ga jls_f29cf8677178230d=(67 112 117 32 70 105 108 101 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 83 105 122 101 58 32)


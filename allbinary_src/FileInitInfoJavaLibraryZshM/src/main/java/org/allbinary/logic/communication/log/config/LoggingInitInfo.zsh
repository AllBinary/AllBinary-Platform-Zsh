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
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
typeset -gi LoggingInitInfo__sinit=0
typeset -gi LoggingInitInfo__sv_INITFILENAME=0
LoggingInitInfo__sget_INITFILENAME() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_INITFILENAME )); return
}
functions -M LoggingInitInfo__sget_INITFILENAME 0 0
LoggingInitInfo__sset_INITFILENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_INITFILENAME = jr_p0(v) ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_INITFILENAME 1 1
typeset -gi LoggingInitInfo__sv_PACKAGE=0
LoggingInitInfo__sget_PACKAGE() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_PACKAGE )); return
}
functions -M LoggingInitInfo__sget_PACKAGE 0 0
LoggingInitInfo__sset_PACKAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_PACKAGE = jr_p0(v) ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_PACKAGE 1 1
typeset -gi LoggingInitInfo__sv_logConfigInfoList=0
LoggingInitInfo__sget_logConfigInfoList() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_logConfigInfoList )); return
}
functions -M LoggingInitInfo__sget_logConfigInfoList 0 0
LoggingInitInfo__sset_logConfigInfoList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_logConfigInfoList = jr_p0(v) ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_logConfigInfoList 1 1
typeset -gi LoggingInitInfo__sv_hasRead=0
LoggingInitInfo__sget_hasRead() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_hasRead )); return
}
functions -M LoggingInitInfo__sget_hasRead 0 0
LoggingInitInfo__sset_hasRead() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_hasRead = v ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_hasRead 1 1
LoggingInitInfo__clinit() {
    if (( (LoggingInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( LoggingInitInfo__sv_INITFILENAME = jr_p0(jr_str(jr_lit(jls_cd9209f701d8b067))) ))
    (( LoggingInitInfo__sv_PACKAGE = jr_p0(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())) ))
    (( LoggingInitInfo__sv_logConfigInfoList = jr_p0(0) ))
    (( LoggingInitInfo__sv_hasRead = 0 ))
    (( 0 )); return
}
functions -M LoggingInitInfo__clinit 0 0
LoggingInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LoggingInitInfo__initFields 1 1
LoggingInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__init_0 1 1
LoggingInitInfo__new_0() {
    local -i this=0
    (( LoggingInitInfo__clinit() ))
    (( this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo) ))
    (( LoggingInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LoggingInitInfo__new_0 0 0
LoggingInitInfo__s_getDoc_0() {
    local -i l_path=0 l_FILEABPATH=0 l_file=0 l_document=0
    (( LoggingInitInfo__clinit() ))
    (( l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hO__xInputStream(AbFileLocalInputStream__new_1(l_file)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_getDoc_0 0 0
LoggingInitInfo__s_write_0() {
    local -i l_e=0
    (( LoggingInitInfo__clinit() ))
    while true; do
        (( LoggingInitInfo__sset_hasRead(0) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M LoggingInitInfo__s_write_0 0 0
LoggingInitInfo__s_read_0() {
    local -i l_document=0 l_logConfigsNodeList=0 l_logConfigsNode=0 l_logConfigNodeVector=0 l_size=0 l_i=0 jfirst_N73218=0 jrl_N73218=0 l_node=0 l_logConfigInfo=0 l_e=0
    (( LoggingInitInfo__clinit() ))
    while true; do
        (( l_document = LoggingInitInfo__s_getDoc_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_logConfigNodeVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N73218 = 1 ))
        (( jrl_N73218 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73218) ))
            if (( (!jfirst_N73218) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N73218 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_node = jm_get_1__hI__xint(l_logConfigNodeVector, l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_logConfigInfo = LogConfig__new_1(l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73218) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M LoggingInitInfo__s_read_0 0 0
LoggingInitInfo__s_setHasRead_1__pZ() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( LoggingInitInfo__clinit() ))
    (( l_value = p_value ))
    (( LoggingInitInfo__sset_hasRead(l_value) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__s_setHasRead_1__pZ 1 1
LoggingInitInfo__s_updateIfNeeded_0() {
    (( LoggingInitInfo__clinit() ))
    if (( jt(jnot(LoggingInitInfo__sget_hasRead())) )); then
        (( LoggingInitInfo__s_read_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LoggingInitInfo__sset_hasRead(1) ))
        if (( jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e9bbe760bb86b50c)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__s_updateIfNeeded_0 0 0
LoggingInitInfo__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__m_isValid_0 1 1
LoggingInitInfo__s_set_1__pO() {
    local -i p_logConfigInfoVector=${1/#$jMIN/$jMINX}
    local -i l_logConfigInfoVector=0
    (( LoggingInitInfo__clinit() ))
    (( l_logConfigInfoVector = p_logConfigInfoVector ))
    (( LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__s_set_1__pO 1 1
LoggingInitInfo__s_get_0() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__s_updateIfNeeded_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__sget_logConfigInfoList() )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_get_0 0 0
LoggingInitInfo__s_getTypeNameList_0() {
    local -i l_allLogTypeVector=0 l_size=0 l_index=0 jfirst_N74273=0 jrl_N74273=0 l_logConfigInfo=0 l_logTypeVector=0
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__s_updateIfNeeded_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74273 = 1 ))
    (( jrl_N74273 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74273) ))
        if (( (!jfirst_N74273) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74273 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEnabled_0(l_logConfigInfo)) && (jexc == 0)) )); then
            (( jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74273) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_getTypeNameList_0 0 0
LoggingInitInfo__s_getTypeList_0() {
    local -i l_allLogTypeVector=0 l_size=0 l_index=0 jfirst_N74765=0 jrl_N74765=0 l_logConfigInfo=0 l_logTypeVector=0
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__s_updateIfNeeded_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74765 = 1 ))
    (( jrl_N74765 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74765) ))
        if (( (!jfirst_N74765) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74765 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEnabled_0(l_logConfigInfo)) && (jexc == 0)) )); then
            (( jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74765) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_getTypeList_0 0 0
LoggingInitInfo__m_getNumberOfLogConfigs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__m_getNumberOfLogConfigs_0 1 1
LoggingInitInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 jret_N75262=0 l_e=0
    while true; do
        (( l_document = LoggingInitInfo__s_getDoc_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75262 = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75262 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cd9209f701d8b067=(108 111 103 67 111 110 102 105 103 46 120 109 108)
typeset -ga jls_e9bbe760bb86b50c=(82 101 97 100 32 70 97 105 108 101 100)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)


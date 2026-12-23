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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
typeset -gi GenericProfileActions__sinit=0
typeset -gi GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH=0
GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() {
    (( GenericProfileActions__clinit() ))
    (( GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH )); return
}
functions -M GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH 0 0
GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__clinit() ))
    (( GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH 1 1
GenericProfileActions__clinit() {
    if (( (GenericProfileActions__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_p0(jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit(jls_ca8c80ebcce374a2)))) ))
    (( 0 )); return
}
functions -M GenericProfileActions__clinit 0 0
GenericProfileActions__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__initFields 1 1
GenericProfileActions__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionsJPanel=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_genericProfileActionsJPanel=0 l_name=0
    (( l_genericProfileActionsJPanel = p_genericProfileActionsJPanel ))
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_load_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__init_2 3 3
GenericProfileActions__new_2() {
    local -i p_genericProfileActionsJPanel=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileActions__clinit() ))
    (( this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions) ))
    (( GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActions__new_2 2 2
GenericProfileActions__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionsJPanel=${2/#$jMIN/$jMINX} p_abPath=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX}
    local -i l_genericProfileActionsJPanel=0 l_abPath=0 l_name=0
    (( l_genericProfileActionsJPanel = p_genericProfileActionsJPanel ))
    (( l_abPath = p_abPath ))
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_load_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__init_3 4 4
GenericProfileActions__new_3() {
    local -i p_genericProfileActionsJPanel=${1/#$jMIN/$jMINX} p_abPath=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileActions__clinit() ))
    (( this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions) ))
    (( GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActions__new_3 3 3
GenericProfileActions__init_b_3() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionsJPanel=${2/#$jMIN/$jMINX} p_fileInputStream=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX}
    local -i l_genericProfileActionsJPanel=0 l_fileInputStream=0 l_name=0
    (( l_genericProfileActionsJPanel = p_genericProfileActionsJPanel ))
    (( l_fileInputStream = p_fileInputStream ))
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fileInit_1__hO__xFileInputStream(this, l_fileInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__init_b_3 4 4
GenericProfileActions__new_b_3() {
    local -i p_genericProfileActionsJPanel=${1/#$jMIN/$jMINX} p_fileInputStream=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileActions__clinit() ))
    (( this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions) ))
    (( GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActions__new_b_3 3 3
GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionsJPanel=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionsJPanel=0
    (( l_genericProfileActionsJPanel = p_genericProfileActionsJPanel ))
    (( jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel(this, l_genericProfileActionsJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel 2 2
GenericProfileActions__m_save_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_idFile=0 l_idOutData=0
    (( l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_save_0 1 1
GenericProfileActions__m_getFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_fileName=0
    (( l_name = p_name ))
    (( l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( File__new_1(l_fileName) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getFile_1__pS 2 2
GenericProfileActions__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_file=0 l_idFile=0
    (( l_file = jm_getFile_1__hS__xString(this, GenericProfileActions__u_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
        (( l_idFile = FileInputStream__new_1(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fileInit_1__hO__xFileInputStream(this, l_idFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ab93fb97eddcee6a)), jm_getAbsolutePath_0(l_file)), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_load_0 1 1
GenericProfileActions__m_fileInit_1__pO__xFileInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_fileInputStream=${2/#$jMIN/$jMINX}
    local -i l_fileInputStream=0 l_bytes=0 l_length=0 l_data=0 l_endIndex=0 l_document=0 l_nameNodeList=0 l_index=0 jfirst_N75720=0 jrl_N75720=0 l_node=0 l_nodeList=0
    (( l_fileInputStream = p_fileInputStream ))
    (( l_bytes = jr_newArray(100000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_length = jm_read_1__hA__xbyteA(l_fileInputStream, l_bytes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_data = jr_newString1(l_bytes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = String__m_lastIndexOfChar_1(l_data, 62) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c9378410b9b7330b)), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75720 = 1 ))
    (( jrl_N75720 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75720) ))
        if (( (!jfirst_N75720) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75720 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nameNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nodeList = jm_getChildNodes_0(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nodeList != 0))) )); then
            (( jm_initActions_1__hO__xNodeList(this, l_nodeList) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jr_lit(jls_ecf23e197836945b))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N75720) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_ee807fff3fb46ebd)), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(jr_lit(jls_250bb38fd397e7d0))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_fileInit_1__pO__xFileInputStream 2 2
GenericProfileActions__m_initActions_1__pO__xNodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_nodeList=${2/#$jMIN/$jMINX}
    local -i l_nodeList=0 l_index=0 jfirst_N76234=0 jrl_N76234=0 l_actionNode=0 l_genericConfigurationProfileAction=0
    (( l_nodeList = p_nodeList ))
    (( l_index = 0 ))
    (( jfirst_N76234 = 1 ))
    (( jrl_N76234 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76234) ))
        if (( (!jfirst_N76234) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76234 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_actionNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_actionNode != 0))) )); then
            (( l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jr_lit(jls_8d878072454a9e57))))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N76234) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_initActions_1__pO__xNodeList 2 2
GenericProfileActions__m_getDefaultListModelHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__uget_actionsDefaultListModelHelper(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getDefaultListModelHelper_0 1 1
GenericProfileActions__m_getAction_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( jm_get_1__hS(jm_getHashMap_0(this), l_string) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getAction_1__pS 2 2
GenericProfileActions__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_genericProfileAction=0
    (( l_name = p_name ))
    (( l_genericProfileAction = GenericProfileAction__new_1(l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_add_1__pS 2 2
GenericProfileActions__m_remove_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_remove_1__hS(jm_getHashMap_0(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hS__xString(jm_getDefaultListModelHelper_0(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActions__m_remove_1__pS 2 2
GenericProfileActions__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_toHashMap_0 1 1
GenericProfileActions__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_set=0 l_actionNameArray=0 l_size=0 l_index=0 jfirst_N77778=0 jrl_N77778=0 l_nextActionName=0 l_nextGenericProfileAction=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(jm_getHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_actionNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77778 = 1 ))
    (( jrl_N77778 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77778) ))
        if (( (!jfirst_N77778) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77778 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextActionName = jr_aget(l_actionNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextGenericProfileAction = jm_getAction_1__hS__xString(this, l_nextActionName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_nextGenericProfileAction, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77778) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_toXmlNode_1__pO__xDocument 2 2
GenericProfileActions__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_document, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_toXmlDoc_0 1 1
GenericProfileActions__m_getGenericProfileActionsJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__uget_genericProfileActionsJPanel(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getGenericProfileActionsJPanel_0 1 1
GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionsJPanel=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionsJPanel=0
    (( l_genericProfileActionsJPanel = p_genericProfileActionsJPanel ))
    (( GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel) ))
    (( 0 )); return
}
functions -M GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel 2 2
GenericProfileActions__m_getHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__uget_hashMap(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getHashMap_0 1 1
GenericProfileActions__m_setHashMap_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( GenericProfileActions__uset_hashMap(this, l_hashMap) ))
    (( 0 )); return
}
functions -M GenericProfileActions__m_setHashMap_1__pO__xHashMap 2 2
GenericProfileActions__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActions__uget_name(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActions__m_getName_0 1 1
GenericProfileActions__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GenericProfileActions__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GenericProfileActions__m_setName_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ca8c80ebcce374a2=(97 99 116 105 111 110 115 47)
typeset -ga jls_ab93fb97eddcee6a=(78 111 32 80 114 111 102 105 108 101 58 32)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)
typeset -ga jls_c9378410b9b7330b=(78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32)
typeset -ga jls_ecf23e197836945b=(32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110)
typeset -ga jls_ee807fff3fb46ebd=(76 111 97 100 101 100 58 32)
typeset -ga jls_250bb38fd397e7d0=(32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 40 115 41)
typeset -ga jls_8d878072454a9e57=(32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)


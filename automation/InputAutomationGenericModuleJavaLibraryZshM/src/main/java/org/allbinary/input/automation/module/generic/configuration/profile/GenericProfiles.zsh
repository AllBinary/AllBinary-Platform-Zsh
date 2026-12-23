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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
typeset -gi GenericProfiles__sinit=0
typeset -gi GenericProfiles__sv_DEFAULT_PROFILES_PATH=0
GenericProfiles__sget_DEFAULT_PROFILES_PATH() {
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_PROFILES_PATH )); return
}
functions -M GenericProfiles__sget_DEFAULT_PROFILES_PATH 0 0
GenericProfiles__sset_DEFAULT_PROFILES_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfiles__sset_DEFAULT_PROFILES_PATH 1 1
typeset -gi GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH=0
GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() {
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH )); return
}
functions -M GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH 0 0
GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH 1 1
typeset -gi GenericProfiles__sv_DEFAULT_FILE=0
GenericProfiles__sget_DEFAULT_FILE() {
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_FILE )); return
}
functions -M GenericProfiles__sget_DEFAULT_FILE 0 0
GenericProfiles__sset_DEFAULT_FILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfiles__clinit() ))
    (( GenericProfiles__sv_DEFAULT_FILE = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfiles__sset_DEFAULT_FILE 1 1
GenericProfiles__clinit() {
    if (( (GenericProfiles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfiles__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_p0(jr_str(jr_lit(jls_e97ccf5b5b719f42))) ))
    (( GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_p0(jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit(jls_ca8c80ebcce374a2)))) ))
    (( GenericProfiles__sv_DEFAULT_FILE = jr_p0(jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jr_lit(jls_995a5a0d91057c73)))) ))
    (( 0 )); return
}
functions -M GenericProfiles__clinit 0 0
GenericProfiles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfiles__initFields 1 1
GenericProfiles__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0 l_bytes=0 l_idFile=0 l_length=0 l_data=0 l_endIndex=0 l_document=0 l_nodeList=0
    (( l_fileName = p_fileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfiles__initFields(this) ))
    (( GenericProfiles__uset_fileName(this, l_fileName) ))
    (( GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_0(File__new_1(l_fileName))) && (jexc == 0)) )); then
        (( l_bytes = jr_newArray(100000) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_idFile = FileInputStream__new_1(l_fileName) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_length = jm_read_1__hA__xbyteA(l_idFile, l_bytes) ))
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
        (( l_nodeList = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c9378410b9b7330b)), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_nodeList != 0))) )); then
            (( jm_initProfiles_1__hO__xNode(this, jm_item_1__hI(l_nodeList, 0)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jr_lit(jls_ecf23e197836945b))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_ee807fff3fb46ebd)), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(jr_lit(jls_796c54553e7109be))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfiles__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b68635dd9542051b)), l_fileName), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfiles__init_1 2 2
GenericProfiles__new_1() {
    local -i p_fileName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfiles__clinit() ))
    (( this = jnew(jcid_GenericProfiles, jsize_GenericProfiles) ))
    (( GenericProfiles__init_1(this, p_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfiles__new_1 1 1
GenericProfiles__m_initProfiles_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_nodeList=0 l_index=0 jfirst_N73288=0 jrl_N73288=0 l_profileNameNode=0 l_genericProfile=0
    (( l_node = p_node ))
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73288 = 1 ))
    (( jrl_N73288 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73288) ))
        if (( (!jfirst_N73288) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73288 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_profileNameNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0))) && (jexc == 0)) )); then
            (( l_genericProfile = GenericProfile__new_1(l_profileNameNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73288) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfiles__m_initProfiles_1__pO__xNode 2 2
GenericProfiles__m_getDefaultListModelHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfiles__uget_profilesDefaultListModelHelper(this) )); return
    (( 0 )); return
}
functions -M GenericProfiles__m_getDefaultListModelHelper_0 1 1
GenericProfiles__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_genericProfile=0 l_commonStrings=0
    (( l_name = p_name ))
    (( l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_genericProfile == 0))) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_3bfbda082861183a)), l_name), jr_str(jr_lit(jls_07e1f18d0bca6eb1))), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_genericProfile )); return
    (( 0 )); return
}
functions -M GenericProfiles__m_get_1__pS 2 2
GenericProfiles__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_b_1(l_name)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(jm_getDefaultListModelHelper_0(this), l_name) ))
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
functions -M GenericProfiles__m_add_1__pS 2 2
GenericProfiles__m_remove_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name) ))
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
functions -M GenericProfiles__m_remove_1__pS 2 2
GenericProfiles__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_set=0 l_nameArray=0 l_size=0 l_index=0 jfirst_N74802=0 jrl_N74802=0 l_genericProfile=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(GenericProfiles__uget_hashMap(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74802 = 1 ))
    (( jrl_N74802 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74802) ))
        if (( (!jfirst_N74802) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74802 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfile, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74802) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfiles__m_toXmlNode_1__pO__xDocument 2 2
GenericProfiles__m_toXmlDoc_0() {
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
functions -M GenericProfiles__m_toXmlDoc_0 1 1
GenericProfiles__m_save_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_idFile=0 l_idOutData=0 l_documentString=0
    (( l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData = DataOutputStream__new_1(l_idFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_documentString = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_writeBytes_1__hS(l_idOutData, l_documentString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfiles__m_save_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e97ccf5b5b719f42=(46 47 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47 112 114 111 102 105 108 101 115 47)
typeset -ga jls_ca8c80ebcce374a2=(97 99 116 105 111 110 115 47)
typeset -ga jls_995a5a0d91057c73=(112 114 111 102 105 108 101 115 46 120 109 108)
typeset -ga jls_c9378410b9b7330b=(78 117 109 98 101 114 32 79 102 32 80 114 111 102 105 108 101 115 32 83 112 101 99 105 102 105 101 100 58 32)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)
typeset -ga jls_ecf23e197836945b=(32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110)
typeset -ga jls_ee807fff3fb46ebd=(76 111 97 100 101 100 58 32)
typeset -ga jls_796c54553e7109be=(32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115)
typeset -ga jls_b68635dd9542051b=(78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 58 32)
typeset -ga jls_3bfbda082861183a=(78 111 32 71 101 110 101 114 105 99 32 80 114 111 102 105 108 101 32 78 97 109 101 100 58 32)
typeset -ga jls_07e1f18d0bca6eb1=(32 97 118 97 105 108 97 98 105 108 105 116 121 32 119 97 115 58 32)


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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
typeset -gi CategoryLoader__sinit=0
CategoryLoader__clinit() {
    if (( (CategoryLoader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryLoader__sinit = 1 ))
    (( CategoryModifierTree__clinit() ))
    (( 0 )); return
}
functions -M CategoryLoader__clinit 0 0
CategoryLoader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__initFields 1 1
CategoryLoader__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryFactoryInterface=0
    (( l_categoryFactoryInterface = p_categoryFactoryInterface ))
    (( CategoryModifierTree__init_1(this, l_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryLoader__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit(jls_903f11703fd1d5bb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__init_1 2 2
CategoryLoader__new_1() {
    local -i p_categoryFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryLoader__clinit() ))
    (( this = jnew(jcid_CategoryLoader, jsize_CategoryLoader) ))
    (( CategoryLoader__init_1(this, p_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryLoader__new_1 1 1
CategoryLoader__m_getDoc_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_rootAbFile=0 l_fileAbPath=0 l_cryptFileReader=0 l_document=0 l_e=0 l_e2=0
    (( l_categoryInterface = p_categoryInterface ))
    while true; do
        if (( (jt(jb((jm_getPath_1__hO__xCategoryHierarchyInterface(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1))) && (jexc == 0)) )); then
                (( l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(jm_getRootFilePath_0(l_categoryInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_isDirectory_0(l_rootAbFile))) && (jexc == 0)) )); then
                    (( jm_mkdirs_0(l_rootAbFile) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jnot(jm_isDirectory_0(l_rootAbFile))) && (jexc == 0)) )); then
                        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_a24e90221cc4d9c0)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_save_1__hO__xCategoryInterface(this, l_categoryInterface) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_fileAbPath = jm_getFilePath_0(l_categoryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_document = DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_document )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_712572cbe05f5ca9)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            while true; do
                (( jm_log_0(l_categoryInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            done
            if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
                (( l_e2 = jexc ))
                (( jexc = 0 ))
                (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jr_str(jr_lit(jls_0a8571973ff0762b)), this, jr_str(jr_lit(jls_60f64aced86a62d0)), l_e) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit(jls_60f64aced86a62d0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_getDoc_1__pO__xCategoryInterface 2 2
CategoryLoader__m_get_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_document=0 l_categoryNode=0 jret_N74348=0 l_e=0
    (( l_categoryInterface = p_categoryInterface ))
    while true; do
        (( l_document = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74348 = jm_addProperties_2__hOO__xCategoryInterface_NodeList(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74348 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_get_1__pO__xCategoryInterface 2 2
CategoryLoader__m_get_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_categoryNode=0 l_loadedCategoryInterface=0 jret_N74846=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_categoryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74846 = jm_addProperties_2__hOO__xCategoryInterface_NodeList(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74846 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_get_1__pO__xDocument 2 2
CategoryLoader__m_getAll_1__pO__xCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryInterface=0 l_document=0 jret_N75235=0 l_e=0
    (( l_categoryInterface = p_categoryInterface ))
    while true; do
        (( l_document = jm_getDoc_1__hO__xCategoryInterface(this, l_categoryInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75235 = jm_getAll_1__hO__xDocument(this, l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75235 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_getAll_1__pO__xCategoryInterface 2 2
CategoryLoader__m_getAll_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_categoryNode=0 l_loadedCategoryInterface=0 jret_N75713=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_categoryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75713 = jm_addProperties_2__hOO__xCategoryInterface_NodeList(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75713 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_getAll_1__pO__xDocument 2 2
CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_parentCategoryInterface=${2/#$jMIN/$jMINX} p_categoryNodeList=${3/#$jMIN/$jMINX}
    local -i l_parentCategoryInterface=0 l_categoryNodeList=0 l_index=0 jfirst_N76074=0 jrl_N76074=0 l_categoryNode=0 l_categoryInterface=0 l_e=0
    (( l_parentCategoryInterface = p_parentCategoryInterface ))
    (( l_categoryNodeList = p_categoryNodeList ))
    while true; do
        if (( jt(jb((l_categoryNodeList != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N76074 = 1 ))
            (( jrl_N76074 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N76074) ))
                if (( (!jfirst_N76074) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N76074 = 0 ))
                if (( ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                    (( l_categoryInterface = jm_getInstance_3__hOOO__xCategoryInterface_CategoryInterface_Node(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N76074) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_parentCategoryInterface )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList 3 3
CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList() {
    local -i this=${1/#$jMIN/$jMINX} p_loadedCategoryInterface=${2/#$jMIN/$jMINX} p_categoryNodeList=${3/#$jMIN/$jMINX}
    local -i l_loadedCategoryInterface=0 l_categoryNodeList=0 l_index=0 jfirst_N76846=0 jrl_N76846=0 l_categoryNode=0 l_categoryPropertiesInterface=0 l_e=0
    (( l_loadedCategoryInterface = p_loadedCategoryInterface ))
    (( l_categoryNodeList = p_categoryNodeList ))
    while true; do
        if (( jt(jb((l_categoryNodeList != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N76846 = 1 ))
            (( jrl_N76846 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N76846) ))
                if (( (!jfirst_N76846) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N76846 = 0 ))
                if (( ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                    (( l_categoryPropertiesInterface = CategoryProperties__new_b_1(l_categoryNode) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N76846) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_loadedCategoryInterface )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_903f11703fd1d5bb=(67 97 116 101 103 111 114 121 76 111 97 100 101 114 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41)
typeset -ga jls_a24e90221cc4d9c0=(67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121)
typeset -ga jls_712572cbe05f5ca9=(78 117 108 108 32 67 97 116 101 103 111 114 121)
typeset -ga jls_0a8571973ff0762b=(67 111 117 108 100 32 78 111 116 32 76 111 103 32 67 97 116 101 103 111 114 121)
typeset -ga jls_60f64aced86a62d0=(103 101 116 68 111 99)


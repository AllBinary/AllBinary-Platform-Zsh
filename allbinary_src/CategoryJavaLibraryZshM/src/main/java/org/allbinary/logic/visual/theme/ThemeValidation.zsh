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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
# jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
typeset -gi ThemeValidation__sinit=0
ThemeValidation__clinit() {
    if (( (ThemeValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ThemeValidation__clinit 0 0
ThemeValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__initFields 1 1
ThemeValidation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeValidation__oset_fileAbPath(this, 0) ))
    (( 0 )); return
}
functions -M ThemeValidation__odrop 1 1
ThemeValidation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_cssStyleValidation=${3/#$jMIN/$jMINX} p_categoryThemePath=${4/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_cssStyleValidation=0 l_categoryThemePath=0 l_pathData=0 l_pathUtil=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_cssStyleValidation = p_cssStyleValidation ))
    (( l_categoryThemePath = p_categoryThemePath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__initFields(this) ))
    (( ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( l_pathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathUtil = PathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS__xString(l_pathUtil, l_categoryThemePath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS__xString(l_pathData, l_categoryThemePath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__init_3 4 4
ThemeValidation__new_3() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_cssStyleValidation=${2/#$jMIN/$jMINX} p_categoryThemePath=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ThemeValidation__clinit() ))
    (( this = jnew(jcid_ThemeValidation, jsize_ThemeValidation) ))
    (( ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemeValidation__new_3 3 3
ThemeValidation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_hashMap=0 l_categoryThemeAbPath=0 l_pathData=0 l_pathUtil=0 l_stringBuffer=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__initFields(this) ))
    (( ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface) ))
    (( l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathUtil = PathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS__xString(l_pathUtil, jm_toString_0(l_categoryThemeAbPath))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS__xString(l_pathData, jm_toString_0(l_categoryThemeAbPath))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b01d89c8e9adb2e0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_22beb8c8e889230f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ceb347077401d897))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, ThemeValidation__uget_themeName(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ThemeValidation__uget_logUtil(this), jr_str(jr_lit(jls_fc60325e4e7868d4)), this, jm_toString_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__init_2 3 3
ThemeValidation__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ThemeValidation__clinit() ))
    (( this = jnew(jcid_ThemeValidation, jsize_ThemeValidation) ))
    (( ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemeValidation__new_2 2 2
ThemeValidation__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_storeThemeCategoryInterface=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_storeThemeCategoryInterface=0 l_node=0 l_themeNameNode=0 l_valueNode=0 l_previewImageNameNode=0 l_previewImageNameValueNode=0
    (( l_storeThemeCategoryInterface = p_storeThemeCategoryInterface ))
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__initFields(this) ))
    (( ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_themeNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_valueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xStoreThemeCategoryInterface(this, l_storeThemeCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__init_b_2 3 3
ThemeValidation__new_b_2() {
    local -i p_storeThemeCategoryInterface=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ThemeValidation__clinit() ))
    (( this = jnew(jcid_ThemeValidation, jsize_ThemeValidation) ))
    (( ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemeValidation__new_b_2 2 2
ThemeValidation__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_categoryFactoryInterface=0 l_categoryLoaderInterface=0 l_rootStoreThemeCategoryInterface=0
    (( l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rootStoreThemeCategoryInterface = jm_getRootInstance_0(l_categoryFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xStoreThemeCategoryInterface(this, l_rootStoreThemeCategoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__m_init_0 1 1
ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeThemeCategoryInterface=${2/#$jMIN/$jMINX}
    local -i l_storeThemeCategoryInterface=0
    (( l_storeThemeCategoryInterface = p_storeThemeCategoryInterface ))
    (( ThemeValidation__oset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface 2 2
ThemeValidation__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeValidation__uget_transformInfoInterface(this) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getTransformInfoInterface_0 1 1
ThemeValidation__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeValidation__uget_themeName(this) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getName_0 1 1
ThemeValidation__m_getPreviewImageName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeValidation__uget_themePreviewImageName(this) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getPreviewImageName_0 1 1
ThemeValidation__m_getPreviewImagePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getPreviewImagePath_0 1 1
ThemeValidation__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(ThemeValidation__uget_categoryAbPath(this)) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getPath_0 1 1
ThemeValidation__m_getCssStyleValidation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_cssStyleFileAbPath=0 l_cryptFileReader=0 l_document=0
    if (( jt(jb((ThemeValidation__uget_styleValidationInterface(this) == 0))) )); then
        (( l_cssStyleFileAbPath = AbPath__new_2(jr_opop(jr_opush(ThemeValidation__uget_fileAbPath(this)) + jm_toString_0(ThemeValidation__uget_fileAbPath(this))), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_document = DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ThemeValidation__uget_styleValidationInterface(this) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getCssStyleValidation_0 1 1
ThemeValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_e=0
    while true; do
        (( l_isValid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) && (jexc == 0)) )); then
            (( l_isValid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) && (jexc == 0)) )); then
            (( l_isValid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))))) && (jexc == 0)) )); then
            (( l_isValid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ThemeValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1ea65a061fba19a8)), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isValid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ThemeValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__m_isValid_0 1 1
ThemeValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N79345=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2d94564ea92cce73))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N79345 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N79345 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ThemeValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeValidation__m_validationInfo_0 1 1
ThemeValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_toValidationInfoDoc_0 1 1
ThemeValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
ThemeValidation__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_getKey_0 1 1
ThemeValidation__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getPreviewImageName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getPreviewImagePath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_toVector_0 1 1
ThemeValidation__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_themeData=0 l_hashMap=0
    (( l_themeData = ThemeData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_toHashMap_0 1 1
ThemeValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_domNodeInterface=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_domNodeInterface = jm_getCssStyleValidation_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ThemeValidation__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b01d89c8e9adb2e0=(67 97 116 101 103 111 114 121 84 104 101 109 101 80 97 116 104 58 32)
typeset -ga jls_22beb8c8e889230f=(32 38 32 67 97 116 101 103 111 114 121 80 97 116 104 58 32)
typeset -ga jls_ceb347077401d897=(32 38 32 84 104 101 109 101 78 97 109 101 58 32)
typeset -ga jls_fc60325e4e7868d4=(72 116 116 112 32 82 101 113 117 101 115 116 32 67 111 110 115 116 114 117 99 116 111 114)
typeset -ga jls_1ea65a061fba19a8=(69 110 100 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_2d94564ea92cce73=(84 104 101 109 101 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)


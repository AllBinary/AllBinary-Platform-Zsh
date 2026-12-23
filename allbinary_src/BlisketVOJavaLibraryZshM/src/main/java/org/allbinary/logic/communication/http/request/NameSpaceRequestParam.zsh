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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
typeset -gi NameSpaceRequestParam__sinit=0
NameSpaceRequestParam__clinit() {
    if (( (NameSpaceRequestParam__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NameSpaceRequestParam__clinit 0 0
NameSpaceRequestParam__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParam__initFields 1 1
NameSpaceRequestParam__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_nameSpace=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_nameSpace=0 l_value=0 l_beginIndex=0 l_packages=0 l_sepTokenizer=0 l_nameSpaceWithPropertiesVector=0 l_nameSpaceAndPropertiesTokenizer=0 l_packageIndex=0 l_list=0 l_index=0 l_size=0 jrl_N71764=0 l_nameSpaceWithProperties=0 l_nameSpaceAndPropertiesVector=0 l_packageName=0 l_properties=0 l_packagePropertiesHashMap=0
    (( l_nameSpace = p_nameSpace ))
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__initFields(this) ))
    (( NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__uset_value(this, l_value) ))
    (( l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_beginIndex < 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_aab555995762ea61)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_packages = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_sepTokenizer, l_packages, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0a8f57f9cc70a5d7)), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str(jr_lit(jls_0a2d77e0a4713c7c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_packageIndex = 0 ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_size = jm_size_0(l_nameSpaceWithPropertiesVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N71764 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N71764) ))
        (( l_nameSpaceWithProperties = jm_get_1__hI__xint(l_nameSpaceWithPropertiesVector, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a2ac3271c7214bc7)), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str(jr_lit(jls_0a2d77e0a4713c7c))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0))) && (jexc == 0)) )); then
            (( l_packageName = jm_get_1__hI__xint(l_nameSpaceAndPropertiesVector, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_packageName == 0))) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ba0afe76a9849e62)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_add_1__hO__xAny(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1))) && (jexc == 0)) )); then
                (( l_properties = jm_get_1__hI__xint(l_nameSpaceAndPropertiesVector, 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS__xString(this, l_properties) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSO__xString_HashMap(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_packageIndex = ji((l_packageIndex + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71764) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_25e3fa42bd0b694d)), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jr_lit(jls_0a2d77e0a4713c7c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NameSpaceRequestParam__init_2 3 3
NameSpaceRequestParam__new_2() {
    local -i p_nameSpace=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i this=0
    (( NameSpaceRequestParam__clinit() ))
    (( this = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam) ))
    (( NameSpaceRequestParam__init_2(this, p_nameSpace, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NameSpaceRequestParam__new_2 2 2
NameSpaceRequestParam__m_getPackages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_25e3fa42bd0b694d)), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str(jr_lit(jls_31221af992857054))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__uget_nameSpaceVector(this) )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParam__m_getPackages_0 1 1
NameSpaceRequestParam__m_getPackageProperties_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_packageIndex=${2/#$jMIN/$jMINX}
    local -i l_packageIndex=0 l_packagePropertiesHashMap=0
    (( l_packageIndex = p_packageIndex ))
    (( l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_packagePropertiesHashMap == 0))) )); then
        (( l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7d2f343be55fc00f)), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jr_lit(jls_fcaaa65a3a46ee00))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_packagePropertiesHashMap )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParam__m_getPackageProperties_1__pI 2 2
NameSpaceRequestParam__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_537c604a830d33cd)), NameSpaceRequestParam__uget_value(this)), this, jr_str(jr_lit(jls_0604fc0d969c73ea))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NameSpaceRequestParam__uget_value(this) )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParam__m_getValue_0 1 1
NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_properties=${2/#$jMIN/$jMINX}
    local -i l_properties=0 l_propertiesTokenizer=0 l_packagePropertiesHashMap=0 l_propertyVector=0 l_list=0 l_propertyTokenizer=0 l_index=0 l_size=0 jrl_N74058=0 l_property=0 l_propertyNameValueVector=0 l_index2=0 jrl_N74271=0 l_propertyName=0 l_propertyValue=0
    (( l_properties = p_properties ))
    (( l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_size = jm_size_0(l_propertyVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N74058 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N74058) ))
        (( l_property = jm_get_1__hI__xint(l_propertyVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_propertyNameValueVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer, l_property, l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jrl_N74271 = jr_rdepth() ))
        while (( (jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N74271) ))
            (( l_propertyName = jm_get_1__hI__xint(l_propertyNameValueVector, ((l_index2 = ((((l_index2 + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index2 - 1)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_size_0(l_propertyNameValueVector) > 1))) && (jexc == 0)) )); then
                (( l_propertyValue = jm_get_1__hI__xint(l_propertyNameValueVector, ((l_index2 = ((((l_index2 + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index2 - 1)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_7d214824b9afee27)), l_propertyName), jr_str(jr_lit(jls_3751220451bf3a02))), l_propertyValue), this, jr_str(jr_lit(jls_7a183e8c3e641085))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N74271) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74058) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_packagePropertiesHashMap )); return
    (( 0 )); return
}
functions -M NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_aab555995762ea61=(78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116)
typeset -ga jls_0a8f57f9cc70a5d7=(10 83 101 112 32 84 111 107 101 110 115 58 32)
typeset -ga jls_0a2d77e0a4713c7c=(78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41)
typeset -ga jls_a2ac3271c7214bc7=(10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32)
typeset -ga jls_ba0afe76a9849e62=(80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108)
typeset -ga jls_25e3fa42bd0b694d=(78 97 109 101 83 112 97 99 101 58 32)
typeset -ga jls_31221af992857054=(103 101 116 80 97 99 107 97 103 101 115 40 41)
typeset -ga jls_7d2f343be55fc00f=(80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_fcaaa65a3a46ee00=(103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41)
typeset -ga jls_537c604a830d33cd=(10 86 97 108 117 101 58 32)
typeset -ga jls_0604fc0d969c73ea=(103 101 116 86 97 108 117 101 40 41)
typeset -ga jls_7d214824b9afee27=(10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32)
typeset -ga jls_3751220451bf3a02=(10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32)
typeset -ga jls_7a183e8c3e641085=(103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41)


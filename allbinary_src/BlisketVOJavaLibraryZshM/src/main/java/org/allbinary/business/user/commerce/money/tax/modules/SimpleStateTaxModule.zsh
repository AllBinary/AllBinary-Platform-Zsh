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
# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
typeset -gi SimpleStateTaxModule__sinit=0
SimpleStateTaxModule__clinit() {
    if (( (SimpleStateTaxModule__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SimpleStateTaxModule__clinit 0 0
SimpleStateTaxModule__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str(jr_lit(jls_b87be7612548fa86))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str(jr_lit(jls_2a782f5316e943f3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleStateTaxModule__initFields 1 1
SimpleStateTaxModule__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__initFields(this) ))
    (( 0 )); return
}
functions -M SimpleStateTaxModule__init_0 1 1
SimpleStateTaxModule__new_0() {
    local -i this=0
    (( SimpleStateTaxModule__clinit() ))
    (( this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule) ))
    (( SimpleStateTaxModule__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleStateTaxModule__new_0 0 0
SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_streetAddress=${2/#$jMIN/$jMINX} p_storeFrontInterface=${3/#$jMIN/$jMINX}
    local -i l_streetAddress=0 l_storeFrontInterface=0 l_fileAbPath=0 l_data=0 l_state=0 l_country=0 l_nodeList=0 l_index=0 jfirst_N74189=0 jrl_N74189=0 l_node=0 l_taxNodeChildren=0 l_streetAddressNode=0 l_taxableStreetAddress=0 l_stringValidationUtil=0 l_rateNode=0 l_taxRate=0 l_taxRateFloat=0
    (( l_streetAddress = p_streetAddress ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress) ))
    (( SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface) ))
    (( l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b32f0a5dab8f8032)), XmlDocumentHelper__s_toString_1__hO__xDocument(SimpleStateTaxModule__uget_document(this))), this, jr_str(jr_lit(jls_4e06f77262537841))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_state = jm_toUpperCase_0(l_state) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74189 = 1 ))
    (( jrl_N74189 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74189) ))
        if (( (!jfirst_N74189) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74189 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_taxNodeChildren = jm_getChildNodes_0(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))))) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jt(jb((l_state != 0))) && jt(jb((jm_getState_0(l_taxableStreetAddress) != 0)))))) && jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0)))))) && (jexc == 0)) )); then
                (( l_rateNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_taxRateFloat = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(Float__s_parseFloat_1(l_taxRate)))) * jf(jd(0.01))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(l_taxRateFloat, jrl_N74189) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74189) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Float__new_1(jd(0.0)) )); return
    (( 0 )); return
}
functions -M SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface 3 3
SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_streetAddress=${2/#$jMIN/$jMINX} p_storeFrontInterface=${3/#$jMIN/$jMINX}
    local -i l_streetAddress=0 l_storeFrontInterface=0 l_fileAbPath=0 l_data=0 l_country=0 l_rootNode=0 l_nodeList=0 l_index=0 jfirst_N76103=0 jrl_N76103=0 l_node=0 l_taxNodeChildren=0 l_streetAddressNode=0 l_stringBuffer=0 l_taxableStreetAddress=0 l_stringValidationUtil=0 l_state=0 l_e=0
    (( l_streetAddress = p_streetAddress ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    while true; do
        (( SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress) ))
        (( SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface) ))
        (( l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b32f0a5dab8f8032)), XmlDocumentHelper__s_toString_1__hO__xDocument(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N76103 = 1 ))
        (( jrl_N76103 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76103) ))
            if (( (!jfirst_N76103) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76103 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_taxNodeChildren = jm_getChildNodes_0(l_node) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_de99f43ab4430545))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06241f176de8f913))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_892e16946484736d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_taxableStreetAddress = StreetAddress__new_1(l_streetAddressNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0)))))) && (jexc == 0)) )); then
                (( jr_rret(Boolean__sget_TRUE(), jrl_N76103) )); return
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_country))) && jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) && jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))))) && (jexc == 0)) )); then
                (( l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_state != 0))) )); then
                    (( jr_rret(Boolean__sget_TRUE(), jrl_N76103) )); return
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76103) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(SimpleStateTaxModule__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e) ))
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
functions -M SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_b87be7612548fa86=(47 103 101 110 101 114 105 99 47 116 97 120 101 115 47)
typeset -ga jls_2a782f5316e943f3=(115 116 97 116 101 84 97 120 97 116 105 111 110 46 120 109 108)
typeset -ga jls_b32f0a5dab8f8032=(84 97 120 32 68 111 99 58 32)
typeset -ga jls_4e06f77262537841=(103 101 116 84 97 120 82 97 116 101)
typeset -ga jls_de99f43ab4430545=(83 116 114 101 101 116 65 100 100 114 101 115 115 32 78 111 100 101 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_892e16946484736d=(32 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)


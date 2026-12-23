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
# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
typeset -gi TaxFactory__sinit=0
typeset -gi TaxFactory__sv_instance=0
TaxFactory__sget_instance() {
    (( TaxFactory__clinit() ))
    (( TaxFactory__sv_instance )); return
}
functions -M TaxFactory__sget_instance 0 0
TaxFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TaxFactory__clinit() ))
    (( TaxFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TaxFactory__sset_instance 1 1
TaxFactory__clinit() {
    if (( (TaxFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TaxFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TaxFactory__sv_instance = jr_p0(TaxFactory__new_0()) ))
    (( 0 )); return
}
functions -M TaxFactory__clinit 0 0
TaxFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxFactory__uset_TAXATIONFILENAME(this, jr_str(jr_lit(jls_50867d73babff1f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TaxFactory__initFields 1 1
TaxFactory__s_getInstance_0() {
    (( TaxFactory__clinit() ))
    (( TaxFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TaxFactory__s_getInstance_0 0 0
TaxFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TaxFactory__init_0 1 1
TaxFactory__new_0() {
    local -i this=0
    (( TaxFactory__clinit() ))
    (( this = jnew(jcid_TaxFactory, jsize_TaxFactory) ))
    (( TaxFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TaxFactory__new_0 0 0
TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_storeFrontInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_storeFrontInterface=0 l_stringBuffer=0 l_abPath=0 l_transformInfoObjectConfigData=0 l_data=0 l_document=0 l_taxNameNodeList=0 l_index=0 jfirst_N74336=0 jrl_N74336=0 l_node=0 l_nodeList=0 l_classNameNode=0 l_className=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_aa82f62a3b773f2a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5a33d857d048d57b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_taxNameNodeList = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74336 = 1 ))
    (( jrl_N74336 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74336) ))
        if (( (!jfirst_N74336) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74336 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_taxNameNodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_taxNameNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nodeList = jm_getChildNodes_0(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nodeList != 0))) )); then
            (( l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_classNameNode != 0))) )); then
                (( l_className = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className), jrl_N74336) )); return
            else
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(TaxFactory__uget_logUtil(this), jr_str(jr_lit(jls_6cc8399f78cc23ac)), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(TaxFactory__uget_logUtil(this), jr_str(jr_lit(jls_dfb7dce34da72883)), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N74336) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleStateTaxModule__new_0() )); return
    (( 0 )); return
}
functions -M TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_50867d73babff1f4=(116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108)
typeset -ga jls_aa82f62a3b773f2a=(103 101 110 101 114 105 99)
typeset -ga jls_5a33d857d048d57b=(116 97 120 101 115)
typeset -ga jls_6cc8399f78cc23ac=(67 108 97 115 115 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_dfb7dce34da72883=(84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110)


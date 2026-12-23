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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
typeset -gi ShippingMethodsFactory__sinit=0
typeset -gi ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING=0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() {
    (( ShippingMethodsFactory__clinit() ))
    (( ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING )); return
}
functions -M ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING 0 0
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodsFactory__clinit() ))
    (( ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING 1 1
typeset -gi ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME=0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() {
    (( ShippingMethodsFactory__clinit() ))
    (( ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME )); return
}
functions -M ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME 0 0
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodsFactory__clinit() ))
    (( ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME 1 1
ShippingMethodsFactory__clinit() {
    local -i l_stringBuffer=0 l_sep=0
    if (( (ShippingMethodsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_aa82f62a3b773f2a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0cbf7a89315c51b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_p0(jr_str(jr_lit(jls_347357d92da7d921))) ))
    (( 0 )); return
}
functions -M ShippingMethodsFactory__clinit 0 0
ShippingMethodsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShippingMethodsFactory__initFields 1 1
ShippingMethodsFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_storeFrontInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_storeFrontInterface=0 l_stringBuffer=0 l_sep=0 l_abPath=0 l_data=0 l_nodeList=0 l_index=0 jfirst_N74043=0 jrl_N74043=0 l_node=0 l_shippingMethodNodeChildren=0 l_shippingMethodNameNode=0 l_classNameNode=0 l_shippingMethodClassName=0 l_shippingMethodInterface=0 l_defaultShippingMethodNameNode=0 l_defaultShippingMethodNameNodeValue=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0()) ))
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
    (( jm_append_1__hS__xString(l_stringBuffer, l_sep) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS__xString(l_data)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74043 = 1 ))
    (( jrl_N74043 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74043) ))
        if (( (!jfirst_N74043) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74043 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_shippingMethodInterface = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue != 0))) && jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0)))))) && (jexc == 0)) )); then
            (( ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74043) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1))) && (jexc == 0)) )); then
        (( ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethodsFactory__init_2 3 3
ShippingMethodsFactory__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_storeFrontInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ShippingMethodsFactory__clinit() ))
    (( this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory) ))
    (( ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingMethodsFactory__new_2 2 2
ShippingMethodsFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethodsFactory__uget_shippingVector(this) )); return
    (( 0 )); return
}
functions -M ShippingMethodsFactory__m_getInstance_0 1 1
ShippingMethodsFactory__m_getDefaultInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingMethodsFactory__uget_defaultShippingMethodInterface(this) )); return
    (( 0 )); return
}
functions -M ShippingMethodsFactory__m_getDefaultInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_aa82f62a3b773f2a=(103 101 110 101 114 105 99)
typeset -ga jls_0cbf7a89315c51b7=(115 104 105 112 112 105 110 103)
typeset -ga jls_347357d92da7d921=(115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 109 108)


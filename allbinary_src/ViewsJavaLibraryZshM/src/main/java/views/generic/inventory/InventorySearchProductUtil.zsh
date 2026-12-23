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
# jpackage views.generic.inventory
# jclass InventorySearchProductUtil extends Object
# jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
typeset -gi InventorySearchProductUtil__sinit=0
typeset -gi InventorySearchProductUtil__sv_instance=0
InventorySearchProductUtil__sget_instance() {
    (( InventorySearchProductUtil__clinit() ))
    (( InventorySearchProductUtil__sv_instance )); return
}
functions -M InventorySearchProductUtil__sget_instance 0 0
InventorySearchProductUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventorySearchProductUtil__clinit() ))
    (( InventorySearchProductUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InventorySearchProductUtil__sset_instance 1 1
InventorySearchProductUtil__clinit() {
    if (( (InventorySearchProductUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchProductUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( InventorySearchProductUtil__sv_instance = jr_p0(InventorySearchProductUtil__new_0()) ))
    (( 0 )); return
}
functions -M InventorySearchProductUtil__clinit 0 0
InventorySearchProductUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jr_lit(jls_bda43f06cd28ec01))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearchProductUtil__initFields 1 1
InventorySearchProductUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchProductUtil__initFields(this) )); return
}
functions -M InventorySearchProductUtil__init_0 1 1
InventorySearchProductUtil__new_0() {
    local -i this=0
    (( InventorySearchProductUtil__clinit() ))
    (( this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil) ))
    (( InventorySearchProductUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventorySearchProductUtil__new_0 0 0
InventorySearchProductUtil__s_getInstance_0() {
    (( InventorySearchProductUtil__clinit() ))
    (( InventorySearchProductUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M InventorySearchProductUtil__s_getInstance_0 0 0
InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_searchRequest=${3/#$jMIN/$jMINX} p_product=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_searchRequest=0 l_product=0 l_inventoryEntityInterface=0 l_itemInterface=0 l_viewDocumentInterface=0 l_success=0 l_outputStr=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_searchRequest = p_searchRequest ))
    (( l_product = p_product ))
    while true; do
        (( l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_itemInterface = jm_getItem_1__hS__xString(l_inventoryEntityInterface, l_product) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_itemInterface != 0))) )); then
            (( l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(l_viewDocumentInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_outputStr = jm_translate_1__hS__xString(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_outputStr )); return
        else
            (( InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this) )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9e6ed33f3a67eb81)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e601684089de8ba7)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_bda43f06cd28ec01=(73 116 101 109 32 78 111 116 32 70 111 117 110 100 46)
typeset -ga jls_9e6ed33f3a67eb81=(103 101 116 80 114 111 100 117 99 116)
typeset -ga jls_e601684089de8ba7=(70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116)


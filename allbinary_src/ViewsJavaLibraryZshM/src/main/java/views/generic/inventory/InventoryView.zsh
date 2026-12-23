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
# jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
# jfield InventoryView logUtil
typeset -gi InventoryView__sinit=0
InventoryView__clinit() {
    if (( (InventoryView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M InventoryView__clinit 0 0
InventoryView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryView__initFields 1 1
InventoryView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryView__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryView__init_1 2 2
InventoryView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryView__clinit() ))
    (( this = jnew(jcid_InventoryView, jsize_InventoryView) ))
    (( InventoryView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryView__new_1 1 1
InventoryView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_inventoryEntityInterface=0 l_inventoryNode=0 l_itemVector=0 l_size=0 l_index=0 jfirst_N77204=0 jrl_N77204=0 l_itemInterface=0 l_node=0 l_e=0
    (( l_document = p_document ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryView__uget_logUtil(this), jr_str(jr_lit(jls_1a53ceb7b7995044)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_itemVector = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_itemVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N77204 = 1 ))
        (( jrl_N77204 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77204) ))
            if (( (!jfirst_N77204) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77204 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_itemInterface = jm_get_1__hI__xint(l_itemVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_itemInterface != 0))) )); then
                (( l_node = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_inventoryNode, l_node) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_putF_3__hSOS__xString_Any_String(InventoryView__uget_logUtil(this), jr_str(jr_lit(jls_28c975b7f962cb0c)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N77204) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inventoryNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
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
functions -M InventoryView__m_toXmlNode_1__pO__xDocument 2 2
InventoryView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryView__m_addDomNodeInterfaces_0 1 1
InventoryView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N77963=0 l_e=0 l_error=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77963 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77963 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_c0183af0e7593c1e)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a53ceb7b7995044=(83 116 97 114 116 105 110 103)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_28c975b7f962cb0c=(73 110 118 101 110 116 111 114 121)
typeset -ga jls_c0183af0e7593c1e=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 73 110 118 101 110 116 111 114 121)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)


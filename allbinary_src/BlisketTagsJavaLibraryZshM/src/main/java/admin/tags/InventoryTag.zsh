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
# jpackage admin.tags
# jclass InventoryTag extends TableTag
# jfield InventoryTag storeName
typeset -gi InventoryTag__sinit=0
InventoryTag__clinit() {
    if (( (InventoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M InventoryTag__clinit 0 0
InventoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryTag__initFields 1 1
InventoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, InventoryHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, InventoryRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__init_0 1 1
InventoryTag__new_0() {
    local -i this=0
    (( InventoryTag__clinit() ))
    (( this = jnew(jcid_InventoryTag, jsize_InventoryTag) ))
    (( InventoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryTag__new_0 0 0
InventoryTag__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( InventoryTag__uset_storeName(this, l_value) ))
    (( 0 )); return
}
functions -M InventoryTag__m_setStoreName_1__pS 2 2
InventoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_parentTag=0 jret_N69283=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) != 0)))))) && (jexc == 0)) )); then
                    (( l_parentTag = jm_getParent_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_isValid_2__hOO__xAny_Tag(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jret_N69283 = TableTag__m_doStartTag_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N69283 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( InventoryTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(InventoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( InventoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryTag__m_doStartTag_0 1 1


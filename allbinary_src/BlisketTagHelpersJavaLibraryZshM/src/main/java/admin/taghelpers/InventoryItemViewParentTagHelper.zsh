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
# jpackage admin.taghelpers
# jclass InventoryItemViewParentTagHelper extends Object
typeset -gi InventoryItemViewParentTagHelper__sinit=0
typeset -gi InventoryItemViewParentTagHelper__sv_instance=0
InventoryItemViewParentTagHelper__sget_instance() {
    (( InventoryItemViewParentTagHelper__clinit() ))
    (( InventoryItemViewParentTagHelper__sv_instance )); return
}
functions -M InventoryItemViewParentTagHelper__sget_instance 0 0
InventoryItemViewParentTagHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryItemViewParentTagHelper__clinit() ))
    (( InventoryItemViewParentTagHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryItemViewParentTagHelper__sset_instance 1 1
InventoryItemViewParentTagHelper__clinit() {
    if (( (InventoryItemViewParentTagHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemViewParentTagHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryItemViewParentTagHelper__sv_instance = jr_p0(InventoryItemViewParentTagHelper__new_0()) ))
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__clinit 0 0
InventoryItemViewParentTagHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__initFields 1 1
InventoryItemViewParentTagHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemViewParentTagHelper__initFields(this) )); return
}
functions -M InventoryItemViewParentTagHelper__init_0 1 1
InventoryItemViewParentTagHelper__new_0() {
    local -i this=0
    (( InventoryItemViewParentTagHelper__clinit() ))
    (( this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper) ))
    (( InventoryItemViewParentTagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryItemViewParentTagHelper__new_0 0 0
InventoryItemViewParentTagHelper__s_getInstance_0() {
    (( InventoryItemViewParentTagHelper__clinit() ))
    (( InventoryItemViewParentTagHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__s_getInstance_0 0 0
InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag() {
    local -i this=${1/#$jMIN/$jMINX} p_inventoryTag=${2/#$jMIN/$jMINX}
    local -i l_inventoryTag=0 l_validationViewHelper=0 l_viewObject=0 l_stringBuffer=0
    (( l_inventoryTag = p_inventoryTag ))
    if (( jt(jb((l_inventoryTag != 0))) )); then
        (( jm_checkForValidationViewHelper_1__hO__xAny(this, jm_getHelper_0(l_inventoryTag)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_validationViewHelper = jm_getHelper_0(l_inventoryTag) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject = jm_getViewObject_0(l_validationViewHelper) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca9b019202ba12fb))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ee5d87c39e697684))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fa79afaa9fa29121)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO__xHelperTag 2 2
InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag() {
    local -i this=${1/#$jMIN/$jMINX} p_inventoryTag=${2/#$jMIN/$jMINX}
    local -i l_inventoryTag=0 l_validationViewHelper=0 l_viewObject=0 l_stringBuffer=0
    (( l_inventoryTag = p_inventoryTag ))
    if (( jt(jb((l_inventoryTag != 0))) )); then
        (( jm_checkForValidationViewHelper_1__hO__xAny(this, jm_getHelper_0(l_inventoryTag)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_validationViewHelper = jm_getHelper_0(l_inventoryTag) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject = jm_getViewObject_0(l_validationViewHelper) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca9b019202ba12fb))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e04742ac5d205f34))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fa79afaa9fa29121)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO__xHelperTag 2 2
InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag() {
    local -i this=${1/#$jMIN/$jMINX} p_inventoryTag=${2/#$jMIN/$jMINX}
    local -i l_inventoryTag=0 l_validationViewHelper=0 l_viewObject=0 l_stringBuffer=0
    (( l_inventoryTag = p_inventoryTag ))
    if (( jt(jb((l_inventoryTag != 0))) )); then
        (( jm_checkForValidationViewHelper_1__hO__xAny(this, jm_getHelper_0(l_inventoryTag)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_validationViewHelper = jm_getHelper_0(l_inventoryTag) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject = jm_getViewObject_0(l_validationViewHelper) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca9b019202ba12fb))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34ed82b93bf47896))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_viewObject )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fa79afaa9fa29121)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO__xHelperTag 2 2
InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_helperObject=${2/#$jMIN/$jMINX}
    local -i l_helperObject=0 l_stringBuffer=0
    (( l_helperObject = p_helperObject ))
    if (( jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper))))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca9b019202ba12fb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_177612fc5024addf))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_91e908c317463fcd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(l_helperObject)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ca9b019202ba12fb=(77 117 115 116 32 104 97 118 101 32)
typeset -ga jls_ee5d87c39e697684=(73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32)
typeset -ga jls_fa79afaa9fa29121=(77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46)
typeset -ga jls_e04742ac5d205f34=(68 111 119 110 108 111 97 100 97 98 108 101 73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32)
typeset -ga jls_34ed82b93bf47896=(115 112 101 99 105 102 105 99 32 84 89 80 69 95 73 68 32 97 110 100 32 110 111 116 58 32)
typeset -ga jls_177612fc5024addf=(86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114)
typeset -ga jls_91e908c317463fcd=(97 110 100 32 110 111 116 58 32)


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
# jclass InventorySearchLoopInfo extends Object
# jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
typeset -gi InventorySearchLoopInfo__sinit=0
InventorySearchLoopInfo__clinit() {
    if (( (InventorySearchLoopInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InventorySearchLoopInfo__clinit 0 0
InventorySearchLoopInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventorySearchLoopInfo__uset_lastPage(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_currentPage(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_numberOfResults(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_CURRENT(this, jr_str(jr_lit(jls_568c57745d9c831b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_NUM(this, jr_str(jr_lit(jls_b418be7d591d439c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__uset_LAST(this, jr_str(jr_lit(jls_15630cff80ad21d2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearchLoopInfo__initFields 1 1
InventorySearchLoopInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchLoopInfo__initFields(this) )); return
}
functions -M InventorySearchLoopInfo__init_0 1 1
InventorySearchLoopInfo__new_0() {
    local -i this=0
    (( InventorySearchLoopInfo__clinit() ))
    (( this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo) ))
    (( InventorySearchLoopInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventorySearchLoopInfo__new_0 0 0
InventorySearchLoopInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M InventorySearchLoopInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_568c57745d9c831b=(99 117 114 114 101 110 116 58 32)
typeset -ga jls_b418be7d591d439c=(32 110 117 109 58 32)
typeset -ga jls_15630cff80ad21d2=(32 108 97 115 116 58 32)


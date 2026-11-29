#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass ModifyTable extends Object implements ModifyTableInterface
# jfield ModifyTable commonStrings tagStrings
typeset -gi ModifyTable__sinit=0
ModifyTable__clinit() {
    if (( (ModifyTable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModifyTable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ModifyTable__clinit 0 0
ModifyTable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ModifyTable__initFields 1 1
ModifyTable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModifyTable__initFields(this) )); return
}
functions -M ModifyTable__init_0 1 1
ModifyTable__new_0() {
    local -i this=0
    (( ModifyTable__clinit() ))
    (( this = jnew(jcid_ModifyTable, jsize_ModifyTable) ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModifyTable__new_0 0 0
ModifyTable__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ModifyTable__m_insert_0 1 1
ModifyTable__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ModifyTable__m_delete_0 1 1
ModifyTable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ModifyTable__m_update_0 1 1


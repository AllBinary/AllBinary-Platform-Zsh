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
# jclass BasicTable extends Object implements BasicTableInterface
# jfield BasicTable commonStrings
typeset -gi BasicTable__sinit=0
BasicTable__clinit() {
    if (( (BasicTable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicTable__clinit 0 0
BasicTable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTable__initFields 1 1
BasicTable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTable__initFields(this) )); return
}
functions -M BasicTable__init_0 1 1
BasicTable__new_0() {
    local -i this=0
    (( BasicTable__clinit() ))
    (( this = jnew(jcid_BasicTable, jsize_BasicTable) ))
    (( BasicTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTable__new_0 0 0
BasicTable__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTable__m_drop_0 1 1
BasicTable__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTable__m_create_0 1 1
BasicTable__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTable__m_restore_0 1 1
BasicTable__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTable__m_backup_0 1 1


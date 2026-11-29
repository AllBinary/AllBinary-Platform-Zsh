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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CheckType extends Object
# jfield CheckType types
typeset -gi CheckType__sinit=0
CheckType__clinit() {
    if (( (CheckType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CheckType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CheckType__clinit 0 0
CheckType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CheckType__uset_types(this, jr_arrayOfN(3, jr_str(jr_lit(jls_8c327a8598a4596f)), jr_str(jr_lit(jls_2e17521ac6621df6)), jr_str(jr_lit(jls_a05f92e46d821adb)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CheckType__initFields 1 1
CheckType__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CheckType__initFields(this) ))
    (( 0 )); return
}
functions -M CheckType__init_0 1 1
CheckType__new_0() {
    local -i this=0
    (( CheckType__clinit() ))
    (( this = jnew(jcid_CheckType, jsize_CheckType) ))
    (( CheckType__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CheckType__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8c327a8598a4596f=(67 104 101 99 107)
typeset -ga jls_2e17521ac6621df6=(77 111 110 101 121 32 79 114 100 101 114)
typeset -ga jls_a05f92e46d821adb=(67 97 115 104 105 101 114 115 32 67 104 101 99 107)


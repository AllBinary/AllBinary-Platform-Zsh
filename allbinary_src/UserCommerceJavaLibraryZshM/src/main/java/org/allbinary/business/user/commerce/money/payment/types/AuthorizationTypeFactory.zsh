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
# jclass AuthorizationTypeFactory extends Object
# jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
typeset -gi AuthorizationTypeFactory__sinit=0
typeset -gi AuthorizationTypeFactory__sv_instance=0
AuthorizationTypeFactory__sget_instance() {
    (( AuthorizationTypeFactory__clinit() ))
    (( AuthorizationTypeFactory__sv_instance )); return
}
functions -M AuthorizationTypeFactory__sget_instance 0 0
AuthorizationTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthorizationTypeFactory__clinit() ))
    (( AuthorizationTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AuthorizationTypeFactory__sset_instance 1 1
AuthorizationTypeFactory__clinit() {
    if (( (AuthorizationTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AuthorizationTypeFactory__sv_instance = jr_p0(AuthorizationTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M AuthorizationTypeFactory__clinit 0 0
AuthorizationTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str(jr_lit(jls_94b29531397ac579)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str(jr_lit(jls_e1660db083e2520b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str(jr_lit(jls_05638529caa57c3e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str(jr_lit(jls_8769790bd895387c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str(jr_lit(jls_25fd6a0a902bcb4f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str(jr_lit(jls_8c1c285a7d9ad9c3)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str(jr_lit(jls_632bfda41c69ef54)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthorizationTypeFactory__initFields 1 1
AuthorizationTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthorizationTypeFactory__initFields(this) )); return
}
functions -M AuthorizationTypeFactory__init_0 1 1
AuthorizationTypeFactory__new_0() {
    local -i this=0
    (( AuthorizationTypeFactory__clinit() ))
    (( this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory) ))
    (( AuthorizationTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthorizationTypeFactory__new_0 0 0
AuthorizationTypeFactory__s_getInstance_0() {
    (( AuthorizationTypeFactory__clinit() ))
    (( AuthorizationTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AuthorizationTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_e1660db083e2520b=(86 111 105 99 101)
typeset -ga jls_05638529caa57c3e=(82 101 116 105 110 97 108)
typeset -ga jls_8769790bd895387c=(73 109 97 103 101)
typeset -ga jls_25fd6a0a902bcb4f=(68 78 65)
typeset -ga jls_8c1c285a7d9ad9c3=(80 114 105 110 116)
typeset -ga jls_632bfda41c69ef54=(67 104 105 112)


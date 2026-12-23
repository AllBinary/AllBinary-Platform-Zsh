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
# jpackage org.allbinary.string
# jclass CommonPhoneStrings extends Object
# jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
typeset -gi CommonPhoneStrings__sinit=0
typeset -gi CommonPhoneStrings__sv_instance=0
CommonPhoneStrings__sget_instance() {
    (( CommonPhoneStrings__clinit() ))
    (( CommonPhoneStrings__sv_instance )); return
}
functions -M CommonPhoneStrings__sget_instance 0 0
CommonPhoneStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommonPhoneStrings__clinit() ))
    (( CommonPhoneStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CommonPhoneStrings__sset_instance 1 1
CommonPhoneStrings__clinit() {
    if (( (CommonPhoneStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( CommonPhoneStrings__sv_instance = jr_p0(CommonPhoneStrings__new_0()) ))
    (( 0 )); return
}
functions -M CommonPhoneStrings__clinit 0 0
CommonPhoneStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommonPhoneStrings__uset_UP(this, jr_str(jr_lit(jls_339a1f053c36d33a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_DOWN(this, jr_str(jr_lit(jls_2a963ee00f6a2e29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_LEFT(this, jr_str(jr_lit(jls_91729f522cbe9fb8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_RIGHT(this, jr_str(jr_lit(jls_9b00fb072f30a6de))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_ZERO(this, jr_str(jr_lit(jls_393de2b027e1f15c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_ONE(this, jr_str(jr_lit(jls_e4390eb627e0ef7a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_TWO(this, jr_str(jr_lit(jls_84403ec809982f9e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_THREE(this, jr_str(jr_lit(jls_804493761b3765e6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_FOUR(this, jr_str(jr_lit(jls_ce6637e4ca585cc6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_FIVE(this, jr_str(jr_lit(jls_f8ff4b249bcb11a1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_SIX(this, jr_str(jr_lit(jls_f9eb2b4bb4943e88))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_SEVEN(this, jr_str(jr_lit(jls_c387141371e151f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_EIGHT(this, jr_str(jr_lit(jls_ccedcfc8c643e26d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_NINE(this, jr_str(jr_lit(jls_1ddb063b54ffcd13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_POUND(this, jr_str(jr_lit(jls_319ef1e811eff76c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_STAR(this, jr_str(jr_lit(jls_198059bc3f390a85))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__uset_FIRE(this, jr_str(jr_lit(jls_16c2dad3ea4de0ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonPhoneStrings__initFields 1 1
CommonPhoneStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonPhoneStrings__initFields(this) )); return
}
functions -M CommonPhoneStrings__init_0 1 1
CommonPhoneStrings__new_0() {
    local -i this=0
    (( CommonPhoneStrings__clinit() ))
    (( this = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings) ))
    (( CommonPhoneStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommonPhoneStrings__new_0 0 0
CommonPhoneStrings__s_getInstance_0() {
    (( CommonPhoneStrings__clinit() ))
    (( CommonPhoneStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M CommonPhoneStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_339a1f053c36d33a=(85 80)
typeset -ga jls_2a963ee00f6a2e29=(68 79 87 78)
typeset -ga jls_91729f522cbe9fb8=(76 69 70 84)
typeset -ga jls_9b00fb072f30a6de=(82 73 71 72 84)
typeset -ga jls_393de2b027e1f15c=(48)
typeset -ga jls_e4390eb627e0ef7a=(49)
typeset -ga jls_84403ec809982f9e=(50)
typeset -ga jls_804493761b3765e6=(51)
typeset -ga jls_ce6637e4ca585cc6=(52)
typeset -ga jls_f8ff4b249bcb11a1=(53)
typeset -ga jls_f9eb2b4bb4943e88=(54)
typeset -ga jls_c387141371e151f1=(55)
typeset -ga jls_ccedcfc8c643e26d=(56)
typeset -ga jls_1ddb063b54ffcd13=(57)
typeset -ga jls_319ef1e811eff76c=(35)
typeset -ga jls_198059bc3f390a85=(42)
typeset -ga jls_16c2dad3ea4de0ee=(70 73 82 69)


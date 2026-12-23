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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontsData extends Object
# jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
typeset -gi StoreFrontsData__sinit=0
typeset -gi StoreFrontsData__sv_instance=0
StoreFrontsData__sget_instance() {
    (( StoreFrontsData__clinit() ))
    (( StoreFrontsData__sv_instance )); return
}
functions -M StoreFrontsData__sget_instance 0 0
StoreFrontsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontsData__clinit() ))
    (( StoreFrontsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontsData__sset_instance 1 1
StoreFrontsData__clinit() {
    if (( (StoreFrontsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFrontsData__sv_instance = jr_p0(StoreFrontsData__new_0()) ))
    (( 0 )); return
}
functions -M StoreFrontsData__clinit 0 0
StoreFrontsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsData__uset_TYPE(this, jr_str(jr_lit(jls_83f8d598fc821be7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_RETAIL(this, jr_str(jr_lit(jls_fb45a0774c56ee80))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_SUBSCRIPTION(this, jr_str(jr_lit(jls_1b0e2ca588ba6216))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_AUCTION(this, jr_str(jr_lit(jls_b1f3f5054dbcbb74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_NEWS(this, jr_str(jr_lit(jls_8ebae529a1e089ae))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_BLOG(this, jr_str(jr_lit(jls_06a10516f5f671b5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__uset_FORUM(this, jr_str(jr_lit(jls_255089e1e1c5ebf3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsData__initFields 1 1
StoreFrontsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsData__initFields(this) )); return
}
functions -M StoreFrontsData__init_0 1 1
StoreFrontsData__new_0() {
    local -i this=0
    (( StoreFrontsData__clinit() ))
    (( this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData) ))
    (( StoreFrontsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontsData__new_0 0 0
StoreFrontsData__s_getInstance_0() {
    (( StoreFrontsData__clinit() ))
    (( StoreFrontsData__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreFrontsData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_83f8d598fc821be7=(83 84 79 82 69 70 82 79 78 84 83 95 84 89 80 69)
typeset -ga jls_fb45a0774c56ee80=(83 84 79 82 69 70 82 79 78 84 83 95 82 69 84 65 73 76)
typeset -ga jls_1b0e2ca588ba6216=(83 84 79 82 69 70 82 79 78 84 83 95 83 85 66 83 67 82 73 80 84 73 79 78)
typeset -ga jls_b1f3f5054dbcbb74=(83 84 79 82 69 70 82 79 78 84 83 95 65 85 67 84 73 79 78)
typeset -ga jls_8ebae529a1e089ae=(83 84 79 82 69 70 82 79 78 84 83 95 78 69 87 83)
typeset -ga jls_06a10516f5f671b5=(83 84 79 82 69 70 82 79 78 84 83 95 66 76 79 71)
typeset -ga jls_255089e1e1c5ebf3=(83 84 79 82 69 70 82 79 78 84 83 95 70 79 82 85 77)


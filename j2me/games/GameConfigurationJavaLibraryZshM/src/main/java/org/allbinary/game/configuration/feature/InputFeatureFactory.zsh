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
# jpackage org.allbinary.game.configuration.feature
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
typeset -gi InputFeatureFactory__sinit=0
typeset -gi InputFeatureFactory__sv_instance=0
InputFeatureFactory__sget_instance() {
    (( InputFeatureFactory__clinit() ))
    (( InputFeatureFactory__sv_instance )); return
}
functions -M InputFeatureFactory__sget_instance 0 0
InputFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputFeatureFactory__clinit() ))
    (( InputFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputFeatureFactory__sset_instance 1 1
InputFeatureFactory__clinit() {
    if (( (InputFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputFeatureFactory__sv_instance = jr_p0(InputFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M InputFeatureFactory__clinit 0 0
InputFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jr_lit(jls_f97f2a3de7b046ef)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jr_lit(jls_4b441b083ffe2eac)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_053c32e6219168bd)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_beeff5a8d7598ec1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jr_lit(jls_4abdabdb9c9b1d2c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputFeatureFactory__initFields 1 1
InputFeatureFactory__s_getInstance_0() {
    (( InputFeatureFactory__clinit() ))
    (( InputFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InputFeatureFactory__s_getInstance_0 0 0
InputFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InputFeatureFactory__init_0 1 1
InputFeatureFactory__new_0() {
    local -i this=0
    (( InputFeatureFactory__clinit() ))
    (( this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory) ))
    (( InputFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputFeatureFactory__new_0 0 0
InputFeatureFactory__m_isSingleKeyProcessing_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isFeature_1__hO__xFeature(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this))) || jt(jm_isFeature_1__hO__xFeature(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputFeatureFactory__m_isSingleKeyProcessing_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f97f2a3de7b046ef=(82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115)
typeset -ga jls_4b441b083ffe2eac=(73 110 112 117 116 32 77 97 112 112 105 110 103)
typeset -ga jls_053c32e6219168bd=(77 117 108 116 105 32 75 101 121 32 80 114 101 115 115)
typeset -ga jls_beeff5a8d7598ec1=(83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115)
typeset -ga jls_4abdabdb9c9b1d2c=(83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115)


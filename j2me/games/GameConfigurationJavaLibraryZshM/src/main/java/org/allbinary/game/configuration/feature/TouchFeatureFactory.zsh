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
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
typeset -gi TouchFeatureFactory__sinit=0
typeset -gi TouchFeatureFactory__sv_instance=0
TouchFeatureFactory__sget_instance() {
    (( TouchFeatureFactory__clinit() ))
    (( TouchFeatureFactory__sv_instance )); return
}
functions -M TouchFeatureFactory__sget_instance 0 0
TouchFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchFeatureFactory__clinit() ))
    (( TouchFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchFeatureFactory__sset_instance 1 1
TouchFeatureFactory__clinit() {
    if (( (TouchFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchFeatureFactory__sv_instance = jr_p0(TouchFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchFeatureFactory__clinit 0 0
TouchFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str(jr_lit(jls_239b15c97ea4b8ef)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit(jls_545817db22b07e45)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit(jls_0806e9a727a52dc3)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit(jls_951d6c0151f8c1a4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchFeatureFactory__initFields 1 1
TouchFeatureFactory__s_getInstance_0() {
    (( TouchFeatureFactory__clinit() ))
    (( TouchFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchFeatureFactory__s_getInstance_0 0 0
TouchFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchFeatureFactory__init_0 1 1
TouchFeatureFactory__new_0() {
    local -i this=0
    (( TouchFeatureFactory__clinit() ))
    (( this = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory) ))
    (( TouchFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchFeatureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_239b15c97ea4b8ef=(84 111 117 99 104 32 69 110 97 98 108 101 100)
typeset -ga jls_545817db22b07e45=(83 104 111 119)
typeset -ga jls_0806e9a727a52dc3=(65 117 116 111 32 72 105 100 101 32 40 79 110 101 32 76 101 118 101 108 41)
typeset -ga jls_951d6c0151f8c1a4=(72 105 100 101)


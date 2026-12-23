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
# jclass SensorFeatureFactory extends Object
# jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
typeset -gi SensorFeatureFactory__sinit=0
typeset -gi SensorFeatureFactory__sv_instance=0
SensorFeatureFactory__sget_instance() {
    (( SensorFeatureFactory__clinit() ))
    (( SensorFeatureFactory__sv_instance )); return
}
functions -M SensorFeatureFactory__sget_instance 0 0
SensorFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SensorFeatureFactory__clinit() ))
    (( SensorFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SensorFeatureFactory__sset_instance 1 1
SensorFeatureFactory__clinit() {
    if (( (SensorFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SensorFeatureFactory__sv_instance = jr_p0(SensorFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M SensorFeatureFactory__clinit 0 0
SensorFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str(jr_lit(jls_14a5a36d395ed183)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jr_lit(jls_44d77e0a1563093f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jr_lit(jls_717ada319d19efb1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str(jr_lit(jls_827b7edfffb6ca8e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str(jr_lit(jls_f61e7b15e3b8060f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str(jr_lit(jls_c81f0983255a008e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str(jr_lit(jls_aa2b04558cad848b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str(jr_lit(jls_123a8a7e527d0c3b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SensorFeatureFactory__initFields 1 1
SensorFeatureFactory__s_getInstance_0() {
    (( SensorFeatureFactory__clinit() ))
    (( SensorFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SensorFeatureFactory__s_getInstance_0 0 0
SensorFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SensorFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SensorFeatureFactory__init_0 1 1
SensorFeatureFactory__new_0() {
    local -i this=0
    (( SensorFeatureFactory__clinit() ))
    (( this = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory) ))
    (( SensorFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SensorFeatureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_14a5a36d395ed183=(78 111 32 79 114 105 101 110 116 97 116 105 111 110)
typeset -ga jls_44d77e0a1563093f=(79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115)
typeset -ga jls_717ada319d19efb1=(83 105 109 117 108 97 116 101 100 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115)
typeset -ga jls_827b7edfffb6ca8e=(89 97 119)
typeset -ga jls_f61e7b15e3b8060f=(89 97 119 32 45 82 105 103 104 116 32 43 76 101 102 116)
typeset -ga jls_c81f0983255a008e=(89 97 119 32 45 76 101 102 116 32 43 82 105 103 104 116 32)
typeset -ga jls_aa2b04558cad848b=(80 105 116 99 104)
typeset -ga jls_123a8a7e527d0c3b=(82 111 108 108)


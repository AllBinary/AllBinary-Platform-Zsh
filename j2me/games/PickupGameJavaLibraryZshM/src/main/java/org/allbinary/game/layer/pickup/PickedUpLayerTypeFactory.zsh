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
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
typeset -gi PickedUpLayerTypeFactory__sinit=0
typeset -gi PickedUpLayerTypeFactory__sv_instance=0
PickedUpLayerTypeFactory__sget_instance() {
    (( PickedUpLayerTypeFactory__clinit() ))
    (( PickedUpLayerTypeFactory__sv_instance )); return
}
functions -M PickedUpLayerTypeFactory__sget_instance 0 0
PickedUpLayerTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PickedUpLayerTypeFactory__clinit() ))
    (( PickedUpLayerTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PickedUpLayerTypeFactory__sset_instance 1 1
PickedUpLayerTypeFactory__clinit() {
    if (( (PickedUpLayerTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PickedUpLayerTypeFactory__sv_instance = jr_p0(PickedUpLayerTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M PickedUpLayerTypeFactory__clinit 0 0
PickedUpLayerTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_e0a47bd67fb9666f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_5de47b8f1bbc1648)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_6112e9394895af32)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_aa6659c8fb618d7c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_15572b56fa55e4f6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_1d58f975a09142ab)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_46b38384119cfe74)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_6081729e5d5c98b4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str(jr_lit(jls_2cc359cb8de97ccc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickedUpLayerTypeFactory__initFields 1 1
PickedUpLayerTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerTypeFactory__initFields(this) )); return
}
functions -M PickedUpLayerTypeFactory__init_0 1 1
PickedUpLayerTypeFactory__new_0() {
    local -i this=0
    (( PickedUpLayerTypeFactory__clinit() ))
    (( this = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory) ))
    (( PickedUpLayerTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickedUpLayerTypeFactory__new_0 0 0
PickedUpLayerTypeFactory__s_getInstance_0() {
    (( PickedUpLayerTypeFactory__clinit() ))
    (( PickedUpLayerTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PickedUpLayerTypeFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e0a47bd67fb9666f=(66 69 65 77)
typeset -ga jls_5de47b8f1bbc1648=(77 73 78 69)
typeset -ga jls_6112e9394895af32=(80 82 79 74 69 67 84 73 76 69)
typeset -ga jls_aa6659c8fb618d7c=(69 110 104 97 110 99 101 109 101 110 116)
typeset -ga jls_15572b56fa55e4f6=(77 111 114 112 104)
typeset -ga jls_1d58f975a09142ab=(80 97 114 116)
typeset -ga jls_46b38384119cfe74=(72 101 97 108)
typeset -ga jls_6081729e5d5c98b4=(76 105 102 101)
typeset -ga jls_2cc359cb8de97ccc=(80 111 105 110 116 115)


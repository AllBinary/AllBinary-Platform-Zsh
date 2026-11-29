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
# jpackage org.allbinary.game.physics.friction
# jclass FrictionData extends Object
typeset -gi FrictionData__sinit=0
typeset -gi FrictionData__sv_FRICTION_DENOMINATOR=0
FrictionData__sget_FRICTION_DENOMINATOR() {
    (( FrictionData__clinit() ))
    (( FrictionData__sv_FRICTION_DENOMINATOR )); return
}
functions -M FrictionData__sget_FRICTION_DENOMINATOR 0 0
FrictionData__sset_FRICTION_DENOMINATOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrictionData__clinit() ))
    (( FrictionData__sv_FRICTION_DENOMINATOR = v ))
    (( v )); return
}
functions -M FrictionData__sset_FRICTION_DENOMINATOR 1 1
FrictionData__clinit() {
    if (( (FrictionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FrictionData__sinit = 1 ))
    (( Object__clinit() ))
    (( FrictionData__sv_FRICTION_DENOMINATOR = 100 ))
    (( 0 )); return
}
functions -M FrictionData__clinit 0 0
FrictionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FrictionData__initFields 1 1
FrictionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrictionData__initFields(this) ))
    (( 0 )); return
}
functions -M FrictionData__init_0 1 1
FrictionData__new_0() {
    local -i this=0
    (( FrictionData__clinit() ))
    (( this = jnew(jcid_FrictionData, jsize_FrictionData) ))
    (( FrictionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FrictionData__new_0 0 0
FrictionData__s_getFrictionDenominator_0() {
    (( FrictionData__clinit() ))
    (( FrictionData__sget_FRICTION_DENOMINATOR() )); return
    (( 0 )); return
}
functions -M FrictionData__s_getFrictionDenominator_0 0 0


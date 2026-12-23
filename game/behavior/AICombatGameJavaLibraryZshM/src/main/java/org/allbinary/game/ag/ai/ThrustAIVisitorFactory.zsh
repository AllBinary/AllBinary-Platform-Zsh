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
# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitorFactory extends Object
typeset -gi ThrustAIVisitorFactory__sinit=0
typeset -gi ThrustAIVisitorFactory__sv_instance=0
ThrustAIVisitorFactory__sget_instance() {
    (( ThrustAIVisitorFactory__clinit() ))
    (( ThrustAIVisitorFactory__sv_instance )); return
}
functions -M ThrustAIVisitorFactory__sget_instance 0 0
ThrustAIVisitorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThrustAIVisitorFactory__clinit() ))
    (( ThrustAIVisitorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThrustAIVisitorFactory__sset_instance 1 1
ThrustAIVisitorFactory__clinit() {
    if (( (ThrustAIVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ThrustAIVisitorFactory__sv_instance = jr_p0(ThrustAIVisitor__new_0()) ))
    (( 0 )); return
}
functions -M ThrustAIVisitorFactory__clinit 0 0
ThrustAIVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThrustAIVisitorFactory__initFields 1 1
ThrustAIVisitorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitorFactory__initFields(this) )); return
}
functions -M ThrustAIVisitorFactory__init_0 1 1
ThrustAIVisitorFactory__new_0() {
    local -i this=0
    (( ThrustAIVisitorFactory__clinit() ))
    (( this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory) ))
    (( ThrustAIVisitorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThrustAIVisitorFactory__new_0 0 0
ThrustAIVisitorFactory__s_getInstance_0() {
    (( ThrustAIVisitorFactory__clinit() ))
    (( ThrustAIVisitorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ThrustAIVisitorFactory__s_getInstance_0 0 0


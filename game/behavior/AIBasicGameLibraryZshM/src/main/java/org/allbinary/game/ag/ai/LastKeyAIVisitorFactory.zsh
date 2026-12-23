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
# jclass LastKeyAIVisitorFactory extends Object
typeset -gi LastKeyAIVisitorFactory__sinit=0
typeset -gi LastKeyAIVisitorFactory__sv_instance=0
LastKeyAIVisitorFactory__sget_instance() {
    (( LastKeyAIVisitorFactory__clinit() ))
    (( LastKeyAIVisitorFactory__sv_instance )); return
}
functions -M LastKeyAIVisitorFactory__sget_instance 0 0
LastKeyAIVisitorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LastKeyAIVisitorFactory__clinit() ))
    (( LastKeyAIVisitorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LastKeyAIVisitorFactory__sset_instance 1 1
LastKeyAIVisitorFactory__clinit() {
    if (( (LastKeyAIVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LastKeyAIVisitorFactory__sv_instance = jr_p0(LastKeyAIVisitor__new_0()) ))
    (( 0 )); return
}
functions -M LastKeyAIVisitorFactory__clinit 0 0
LastKeyAIVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LastKeyAIVisitorFactory__initFields 1 1
LastKeyAIVisitorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitorFactory__initFields(this) )); return
}
functions -M LastKeyAIVisitorFactory__init_0 1 1
LastKeyAIVisitorFactory__new_0() {
    local -i this=0
    (( LastKeyAIVisitorFactory__clinit() ))
    (( this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory) ))
    (( LastKeyAIVisitorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LastKeyAIVisitorFactory__new_0 0 0
LastKeyAIVisitorFactory__s_getInstance_0() {
    (( LastKeyAIVisitorFactory__clinit() ))
    (( LastKeyAIVisitorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LastKeyAIVisitorFactory__s_getInstance_0 0 0


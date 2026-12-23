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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
typeset -gi DestroyableBaseBehavior__sinit=0
typeset -gi DestroyableBaseBehavior__sv_instance=0
DestroyableBaseBehavior__sget_instance() {
    (( DestroyableBaseBehavior__clinit() ))
    (( DestroyableBaseBehavior__sv_instance )); return
}
functions -M DestroyableBaseBehavior__sget_instance 0 0
DestroyableBaseBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DestroyableBaseBehavior__clinit() ))
    (( DestroyableBaseBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DestroyableBaseBehavior__sset_instance 1 1
DestroyableBaseBehavior__clinit() {
    if (( (DestroyableBaseBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyableBaseBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( DestroyableBaseBehavior__sv_instance = jr_p0(DestroyableBaseBehavior__new_0()) ))
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__clinit 0 0
DestroyableBaseBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__initFields 1 1
DestroyableBaseBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyableBaseBehavior__initFields(this) )); return
}
functions -M DestroyableBaseBehavior__init_0 1 1
DestroyableBaseBehavior__new_0() {
    local -i this=0
    (( DestroyableBaseBehavior__clinit() ))
    (( this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior) ))
    (( DestroyableBaseBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyableBaseBehavior__new_0 0 0
DestroyableBaseBehavior__s_getInstance_0() {
    (( DestroyableBaseBehavior__clinit() ))
    (( DestroyableBaseBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__s_getInstance_0 0 0
DestroyableBaseBehavior__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__m_getName_0 1 1
DestroyableBaseBehavior__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__m_isDestroyed_0 1 1
DestroyableBaseBehavior__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( 0 )); return
}
functions -M DestroyableBaseBehavior__m_setDestroyed_1__pZ 2 2


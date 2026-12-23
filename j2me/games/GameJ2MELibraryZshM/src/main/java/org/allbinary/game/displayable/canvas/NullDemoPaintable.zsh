#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDemoPaintable extends Object implements DemoPaintableInterface
typeset -gi NullDemoPaintable__sinit=0
typeset -gi NullDemoPaintable__sv_NULL_DEMO_PAINTABLE=0
NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() {
    (( NullDemoPaintable__clinit() ))
    (( NullDemoPaintable__sv_NULL_DEMO_PAINTABLE )); return
}
functions -M NullDemoPaintable__sget_NULL_DEMO_PAINTABLE 0 0
NullDemoPaintable__sset_NULL_DEMO_PAINTABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullDemoPaintable__clinit() ))
    (( NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = jr_p0(v) ))
    (( v )); return
}
functions -M NullDemoPaintable__sset_NULL_DEMO_PAINTABLE 1 1
NullDemoPaintable__clinit() {
    if (( (NullDemoPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullDemoPaintable__sinit = 1 ))
    (( Object__clinit() ))
    (( NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = jr_p0(NullDemoPaintable__new_0()) ))
    (( 0 )); return
}
functions -M NullDemoPaintable__clinit 0 0
NullDemoPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullDemoPaintable__initFields 1 1
NullDemoPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullDemoPaintable__initFields(this) )); return
}
functions -M NullDemoPaintable__init_0 1 1
NullDemoPaintable__new_0() {
    local -i this=0
    (( NullDemoPaintable__clinit() ))
    (( this = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable) ))
    (( NullDemoPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullDemoPaintable__new_0 0 0
NullDemoPaintable__m_showGamePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullDemoPaintable__m_showGamePaintable_0 1 1


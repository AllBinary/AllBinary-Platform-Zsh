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
# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
typeset -gi NullLayer__sinit=0
typeset -gi NullLayer__sv_instance=0
NullLayer__sget_instance() {
    (( NullLayer__clinit() ))
    (( NullLayer__sv_instance )); return
}
functions -M NullLayer__sget_instance 0 0
NullLayer__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullLayer__clinit() ))
    (( NullLayer__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullLayer__sset_instance 1 1
NullLayer__clinit() {
    if (( (NullLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullLayer__sinit = 1 ))
    (( Layer__clinit() ))
    (( NullLayer__sv_instance = jr_p0(NullLayer__new_0()) ))
    (( 0 )); return
}
functions -M NullLayer__clinit 0 0
NullLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullLayer__initFields 1 1
NullLayer__s_getInstance_0() {
    (( NullLayer__clinit() ))
    (( NullLayer__sget_instance() )); return
    (( 0 )); return
}
functions -M NullLayer__s_getInstance_0 0 0
NullLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__init_2(this, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullLayer__initFields(this) ))
    (( 0 )); return
}
functions -M NullLayer__init_0 1 1
NullLayer__new_0() {
    local -i this=0
    (( NullLayer__clinit() ))
    (( this = jnew(jcid_NullLayer, jsize_NullLayer) ))
    (( NullLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullLayer__new_0 0 0
NullLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullLayer__m_paint_1__pO__xGraphics 2 2


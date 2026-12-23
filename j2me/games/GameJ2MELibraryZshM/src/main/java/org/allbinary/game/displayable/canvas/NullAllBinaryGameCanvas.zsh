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
# jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
typeset -gi NullAllBinaryGameCanvas__sinit=0
typeset -gi NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS=0
NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS() {
    (( NullAllBinaryGameCanvas__clinit() ))
    (( NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS )); return
}
functions -M NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS 0 0
NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAllBinaryGameCanvas__clinit() ))
    (( NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = jr_p0(v) ))
    (( v )); return
}
functions -M NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS 1 1
NullAllBinaryGameCanvas__clinit() {
    if (( (NullAllBinaryGameCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAllBinaryGameCanvas__sinit = 1 ))
    (( Object__clinit() ))
    (( NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = jr_p0(NullAllBinaryGameCanvas__new_0()) ))
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__clinit 0 0
NullAllBinaryGameCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__initFields 1 1
NullAllBinaryGameCanvas__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAllBinaryGameCanvas__initFields(this) )); return
}
functions -M NullAllBinaryGameCanvas__init_0 1 1
NullAllBinaryGameCanvas__new_0() {
    local -i this=0
    (( NullAllBinaryGameCanvas__clinit() ))
    (( this = jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas) ))
    (( NullAllBinaryGameCanvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAllBinaryGameCanvas__new_0 0 0
NullAllBinaryGameCanvas__m_getLayerManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_getLayerManager_0 1 1
NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_cmd=${2/#$jMIN/$jMINX}
    local -i l_cmd=0
    (( l_cmd = p_cmd ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand 2 2
NullAllBinaryGameCanvas__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_getHeight_0 1 1
NullAllBinaryGameCanvas__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_getWidth_0 1 1
NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_cmd=${2/#$jMIN/$jMINX}
    local -i l_cmd=0
    (( l_cmd = p_cmd ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand 2 2
NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_l=${2/#$jMIN/$jMINX}
    local -i l_l=0
    (( l_l = p_l ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener 2 2


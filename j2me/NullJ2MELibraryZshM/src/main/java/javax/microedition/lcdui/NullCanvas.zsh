# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCanvas extends Canvas
typeset -gi NullCanvas__sinit=0
typeset -gi NullCanvas__sv_NULL_CANVAS=0
NullCanvas__sget_NULL_CANVAS() {
    (( NullCanvas__clinit() ))
    (( NullCanvas__sv_NULL_CANVAS )); return
}
functions -M NullCanvas__sget_NULL_CANVAS 0 0
NullCanvas__sset_NULL_CANVAS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullCanvas__clinit() ))
    (( NullCanvas__sv_NULL_CANVAS = jr_p0(v) ))
    (( v )); return
}
functions -M NullCanvas__sset_NULL_CANVAS 1 1
NullCanvas__clinit() {
    if (( (NullCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullCanvas__sinit = 1 ))
    (( Canvas__clinit() ))
    (( NullCanvas__sv_NULL_CANVAS = jr_p0(NullCanvas__new_0()) ))
    (( 0 )); return
}
functions -M NullCanvas__clinit 0 0
NullCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__initFields 1 1
NullCanvas__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Canvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullCanvas__initFields(this) ))
    (( 0 )); return
}
functions -M NullCanvas__init_0 1 1
NullCanvas__new_0() {
    local -i this=0
    (( NullCanvas__clinit() ))
    (( this = jnew(jcid_NullCanvas, jsize_NullCanvas) ))
    (( NullCanvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullCanvas__new_0 0 0
NullCanvas__m_setFullScreenMode_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( 0 )); return
}
functions -M NullCanvas__m_setFullScreenMode_1__pZ 2 2
NullCanvas__m_sizeChanged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_w=${2/#$jMIN/$jMINX} p_h=${3/#$jMIN/$jMINX}
    local -i l_w=0 l_h=0
    (( l_w = p_w ))
    (( l_h = p_h ))
    (( 0 )); return
}
functions -M NullCanvas__m_sizeChanged_2__pII 3 3
NullCanvas__m_getCommandStack_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCanvas__m_getCommandStack_0 1 1
NullCanvas__m_isCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCanvas__m_isCommand_1__pO__xCommand 2 2
NullCanvas__m_addCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( 0 )); return
}
functions -M NullCanvas__m_addCommand_1__pO__xCommand 2 2
NullCanvas__m_removeCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( 0 )); return
}
functions -M NullCanvas__m_removeCommand_1__pO__xCommand 2 2
NullCanvas__m_removeAllCommands_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_removeAllCommands_0 1 1
NullCanvas__m_setCommandListener_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_l=${2/#$jMIN/$jMINX}
    local -i l_l=0
    (( l_l = p_l ))
    (( 0 )); return
}
functions -M NullCanvas__m_setCommandListener_1__pO__xCommandListener 2 2
NullCanvas__m_getCustomCommandListener_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCanvas__m_getCustomCommandListener_0 1 1
NullCanvas__m_isPaused_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCanvas__m_isPaused_0 1 1
NullCanvas__m_removePauseCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_removePauseCommand_0 1 1
NullCanvas__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_pause_0 1 1
NullCanvas__m_unPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_unPause_0 1 1
NullCanvas__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_process_0 1 1
NullCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullCanvas__m_paint_1__pO__xGraphics 2 2
NullCanvas__m_destroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCanvas__m_destroy_0 1 1
NullCanvas__m_setPaused_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isPaused=${2/#$jMIN/$jMINX}
    local -i l_isPaused=0
    (( l_isPaused = p_isPaused ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCanvas__m_setPaused_1__pZ 2 2
NullCanvas__m_pointerDragged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullCanvas__m_pointerDragged_2__pII 3 3
NullCanvas__m_pointerPressed_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullCanvas__m_pointerPressed_2__pII 3 3
NullCanvas__m_pointerReleased_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullCanvas__m_pointerReleased_2__pII 3 3


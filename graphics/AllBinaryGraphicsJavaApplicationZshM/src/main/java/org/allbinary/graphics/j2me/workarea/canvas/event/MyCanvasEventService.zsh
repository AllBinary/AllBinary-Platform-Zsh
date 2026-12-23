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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventService extends Object
typeset -gi MyCanvasEventService__sinit=0
typeset -gi MyCanvasEventService__sv_listenerList=0
MyCanvasEventService__sget_listenerList() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_listenerList )); return
}
functions -M MyCanvasEventService__sget_listenerList 0 0
MyCanvasEventService__sset_listenerList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_listenerList = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_listenerList 1 1
typeset -gi MyCanvasEventService__sv_DELETE=0
MyCanvasEventService__sget_DELETE() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_DELETE )); return
}
functions -M MyCanvasEventService__sget_DELETE 0 0
MyCanvasEventService__sset_DELETE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_DELETE = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_DELETE 1 1
typeset -gi MyCanvasEventService__sv_DUPLICATE=0
MyCanvasEventService__sget_DUPLICATE() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_DUPLICATE )); return
}
functions -M MyCanvasEventService__sget_DUPLICATE 0 0
MyCanvasEventService__sset_DUPLICATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_DUPLICATE = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_DUPLICATE 1 1
typeset -gi MyCanvasEventService__sv_SELECT=0
MyCanvasEventService__sget_SELECT() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_SELECT )); return
}
functions -M MyCanvasEventService__sget_SELECT 0 0
MyCanvasEventService__sset_SELECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_SELECT = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_SELECT 1 1
typeset -gi MyCanvasEventService__sv_ROTATE=0
MyCanvasEventService__sget_ROTATE() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_ROTATE )); return
}
functions -M MyCanvasEventService__sget_ROTATE 0 0
MyCanvasEventService__sset_ROTATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_ROTATE = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_ROTATE 1 1
typeset -gi MyCanvasEventService__sv_EXPLODE=0
MyCanvasEventService__sget_EXPLODE() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_EXPLODE )); return
}
functions -M MyCanvasEventService__sget_EXPLODE 0 0
MyCanvasEventService__sset_EXPLODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_EXPLODE = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_EXPLODE 1 1
typeset -gi MyCanvasEventService__sv_AUTOEXPLODE=0
MyCanvasEventService__sget_AUTOEXPLODE() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_AUTOEXPLODE )); return
}
functions -M MyCanvasEventService__sget_AUTOEXPLODE 0 0
MyCanvasEventService__sset_AUTOEXPLODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_AUTOEXPLODE = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_AUTOEXPLODE 1 1
typeset -gi MyCanvasEventService__sv_CENTER=0
MyCanvasEventService__sget_CENTER() {
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_CENTER )); return
}
functions -M MyCanvasEventService__sget_CENTER 0 0
MyCanvasEventService__sset_CENTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCanvasEventService__clinit() ))
    (( MyCanvasEventService__sv_CENTER = jr_p0(v) ))
    (( v )); return
}
functions -M MyCanvasEventService__sset_CENTER 1 1
MyCanvasEventService__clinit() {
    if (( (MyCanvasEventService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvasEventService__sinit = 1 ))
    (( Object__clinit() ))
    (( MyCanvasEventService__sv_listenerList = jr_p0(EventListenerList__new_0()) ))
    (( MyCanvasEventService__sv_DELETE = jr_p0(jr_str(jr_lit(jls_1b85f341c1c5e1dc))) ))
    (( MyCanvasEventService__sv_DUPLICATE = jr_p0(jr_str(jr_lit(jls_fa4ee170eb67fd71))) ))
    (( MyCanvasEventService__sv_SELECT = jr_p0(jr_str(jr_lit(jls_d59fbeeb9d604eca))) ))
    (( MyCanvasEventService__sv_ROTATE = jr_p0(jr_str(jr_lit(jls_8c78c32d1e472036))) ))
    (( MyCanvasEventService__sv_EXPLODE = jr_p0(jr_str(jr_lit(jls_1e4a2e0c20e1ae6b))) ))
    (( MyCanvasEventService__sv_AUTOEXPLODE = jr_p0(jr_str(jr_lit(jls_88f5f43b6482706e))) ))
    (( MyCanvasEventService__sv_CENTER = jr_p0(jr_str(jr_lit(jls_83fe6ae161795fb1))) ))
    (( 0 )); return
}
functions -M MyCanvasEventService__clinit 0 0
MyCanvasEventService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MyCanvasEventService__initFields 1 1
MyCanvasEventService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvasEventService__initFields(this) ))
    (( 0 )); return
}
functions -M MyCanvasEventService__init_0 1 1
MyCanvasEventService__new_0() {
    local -i this=0
    (( MyCanvasEventService__clinit() ))
    (( this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService) ))
    (( MyCanvasEventService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyCanvasEventService__new_0 0 0
MyCanvasEventService__s_addListener_1__pO() {
    local -i p_listener=${1/#$jMIN/$jMINX}
    local -i l_listener=0
    (( MyCanvasEventService__clinit() ))
    (( l_listener = p_listener ))
    (( jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvasEventService__s_addListener_1__pO 1 1
MyCanvasEventService__s_removeListener_1__pO() {
    local -i p_listener=${1/#$jMIN/$jMINX}
    local -i l_listener=0
    (( MyCanvasEventService__clinit() ))
    (( l_listener = p_listener ))
    (( jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvasEventService__s_removeListener_1__pO 1 1
MyCanvasEventService__s_fire_1__pO() {
    local -i p_evt=${1/#$jMIN/$jMINX}
    local -i l_evt=0 l_listeners=0 l_i=0 jfirst_N67316=0 jrl_N67316=0
    (( MyCanvasEventService__clinit() ))
    (( l_evt = p_evt ))
    (( l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67316 = 1 ))
    (( jrl_N67316 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67316) ))
        if (( (!jfirst_N67316) )); then
            (( l_i = ji((l_i + 2)) ))
        fi
        (( jfirst_N67316 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_listeners))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0))) && (jexc == 0)) )); then
                (( jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0))) && (jexc == 0)) )); then
                (( jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0))) && (jexc == 0)) )); then
                (( jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0))) && (jexc == 0)) )); then
                (( jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0))) && (jexc == 0)) )); then
                (( jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0))) && (jexc == 0)) )); then
                (( jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0))) && (jexc == 0)) )); then
                (( jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67316) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvasEventService__s_fire_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b85f341c1c5e1dc=(100 101 108 101 116 101)
typeset -ga jls_fa4ee170eb67fd71=(100 117 112 108 105 99 97 116 101)
typeset -ga jls_d59fbeeb9d604eca=(115 101 108 101 99 116)
typeset -ga jls_8c78c32d1e472036=(114 111 116 97 116 101)
typeset -ga jls_1e4a2e0c20e1ae6b=(101 120 112 108 111 100 101)
typeset -ga jls_88f5f43b6482706e=(97 117 116 111 69 120 112 108 111 100 101)
typeset -ga jls_83fe6ae161795fb1=(99 101 110 116 101 114)


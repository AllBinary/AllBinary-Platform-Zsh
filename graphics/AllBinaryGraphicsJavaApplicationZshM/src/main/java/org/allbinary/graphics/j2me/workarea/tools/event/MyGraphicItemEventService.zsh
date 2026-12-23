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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventService extends Object
typeset -gi MyGraphicItemEventService__sinit=0
typeset -gi MyGraphicItemEventService__sv_listenerList=0
MyGraphicItemEventService__sget_listenerList() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_listenerList )); return
}
functions -M MyGraphicItemEventService__sget_listenerList 0 0
MyGraphicItemEventService__sset_listenerList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_listenerList = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_listenerList 1 1
typeset -gi MyGraphicItemEventService__sv_DELETE=0
MyGraphicItemEventService__sget_DELETE() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DELETE )); return
}
functions -M MyGraphicItemEventService__sget_DELETE 0 0
MyGraphicItemEventService__sset_DELETE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DELETE = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_DELETE 1 1
typeset -gi MyGraphicItemEventService__sv_DESELECT=0
MyGraphicItemEventService__sget_DESELECT() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DESELECT )); return
}
functions -M MyGraphicItemEventService__sget_DESELECT 0 0
MyGraphicItemEventService__sset_DESELECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DESELECT = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_DESELECT 1 1
typeset -gi MyGraphicItemEventService__sv_SELECT=0
MyGraphicItemEventService__sget_SELECT() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_SELECT )); return
}
functions -M MyGraphicItemEventService__sget_SELECT 0 0
MyGraphicItemEventService__sset_SELECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_SELECT = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_SELECT 1 1
typeset -gi MyGraphicItemEventService__sv_DUPLICATE=0
MyGraphicItemEventService__sget_DUPLICATE() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DUPLICATE )); return
}
functions -M MyGraphicItemEventService__sget_DUPLICATE 0 0
MyGraphicItemEventService__sset_DUPLICATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_DUPLICATE = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_DUPLICATE 1 1
typeset -gi MyGraphicItemEventService__sv_ROTATE=0
MyGraphicItemEventService__sget_ROTATE() {
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_ROTATE )); return
}
functions -M MyGraphicItemEventService__sget_ROTATE 0 0
MyGraphicItemEventService__sset_ROTATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyGraphicItemEventService__clinit() ))
    (( MyGraphicItemEventService__sv_ROTATE = jr_p0(v) ))
    (( v )); return
}
functions -M MyGraphicItemEventService__sset_ROTATE 1 1
MyGraphicItemEventService__clinit() {
    if (( (MyGraphicItemEventService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventService__sinit = 1 ))
    (( Object__clinit() ))
    (( MyGraphicItemEventService__sv_listenerList = jr_p0(EventListenerList__new_0()) ))
    (( MyGraphicItemEventService__sv_DELETE = jr_p0(jr_str(jr_lit(jls_1b85f341c1c5e1dc))) ))
    (( MyGraphicItemEventService__sv_DESELECT = jr_p0(jr_str(jr_lit(jls_9b7c99b7d9af0173))) ))
    (( MyGraphicItemEventService__sv_SELECT = jr_p0(jr_str(jr_lit(jls_d59fbeeb9d604eca))) ))
    (( MyGraphicItemEventService__sv_DUPLICATE = jr_p0(jr_str(jr_lit(jls_fa4ee170eb67fd71))) ))
    (( MyGraphicItemEventService__sv_ROTATE = jr_p0(jr_str(jr_lit(jls_8c78c32d1e472036))) ))
    (( 0 )); return
}
functions -M MyGraphicItemEventService__clinit 0 0
MyGraphicItemEventService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MyGraphicItemEventService__initFields 1 1
MyGraphicItemEventService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyGraphicItemEventService__initFields(this) ))
    (( 0 )); return
}
functions -M MyGraphicItemEventService__init_0 1 1
MyGraphicItemEventService__new_0() {
    local -i this=0
    (( MyGraphicItemEventService__clinit() ))
    (( this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService) ))
    (( MyGraphicItemEventService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyGraphicItemEventService__new_0 0 0
MyGraphicItemEventService__s_addListener_1__pO() {
    local -i p_listener=${1/#$jMIN/$jMINX}
    local -i l_listener=0
    (( MyGraphicItemEventService__clinit() ))
    (( l_listener = p_listener ))
    (( jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyGraphicItemEventService__s_addListener_1__pO 1 1
MyGraphicItemEventService__s_removeListener_1__pO() {
    local -i p_listener=${1/#$jMIN/$jMINX}
    local -i l_listener=0
    (( MyGraphicItemEventService__clinit() ))
    (( l_listener = p_listener ))
    (( jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyGraphicItemEventService__s_removeListener_1__pO 1 1
MyGraphicItemEventService__s_fire_1__pO() {
    local -i p_evt=${1/#$jMIN/$jMINX}
    local -i l_evt=0 l_listeners=0 l_i=0 jfirst_N67222=0 jrl_N67222=0
    (( MyGraphicItemEventService__clinit() ))
    (( l_evt = p_evt ))
    (( l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67222 = 1 ))
    (( jrl_N67222 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67222) ))
        if (( (!jfirst_N67222) )); then
            (( l_i = ji((l_i + 2)) ))
        fi
        (( jfirst_N67222 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_listeners))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0))) && (jexc == 0)) )); then
                (( jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0))) && (jexc == 0)) )); then
                (( jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0))) && (jexc == 0)) )); then
                (( jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0))) && (jexc == 0)) )); then
                (( jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0))) && (jexc == 0)) )); then
                (( jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1)))), l_evt) ))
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
    (( jr_rpopTo(jrl_N67222) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyGraphicItemEventService__s_fire_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b85f341c1c5e1dc=(100 101 108 101 116 101)
typeset -ga jls_9b7c99b7d9af0173=(100 101 115 101 108 101 99 116)
typeset -ga jls_d59fbeeb9d604eca=(115 101 108 101 99 116)
typeset -ga jls_fa4ee170eb67fd71=(100 117 112 108 105 99 97 116 101)
typeset -ga jls_8c78c32d1e472036=(114 111 116 97 116 101)


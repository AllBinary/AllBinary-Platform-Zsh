#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable
# jclass AlwaysRepaintBehavior extends RepaintBehavior
# jfield AlwaysRepaintBehavior NAME
typeset -gi AlwaysRepaintBehavior__sinit=0
typeset -gi AlwaysRepaintBehavior__sv_instanceC=0
AlwaysRepaintBehavior__sget_instanceC() {
    (( AlwaysRepaintBehavior__clinit() ))
    (( AlwaysRepaintBehavior__sv_instanceC )); return
}
functions -M AlwaysRepaintBehavior__sget_instanceC 0 0
AlwaysRepaintBehavior__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlwaysRepaintBehavior__clinit() ))
    (( AlwaysRepaintBehavior__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M AlwaysRepaintBehavior__sset_instanceC 1 1
AlwaysRepaintBehavior__clinit() {
    if (( (AlwaysRepaintBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysRepaintBehavior__sinit = 1 ))
    (( RepaintBehavior__clinit() ))
    (( AlwaysRepaintBehavior__sv_instanceC = jr_p0(AlwaysRepaintBehavior__new_0()) ))
    (( 0 )); return
}
functions -M AlwaysRepaintBehavior__clinit 0 0
AlwaysRepaintBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysRepaintBehavior__uset_NAME(this, jr_str(jr_lit(jls_6903fb8155f6dbc6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysRepaintBehavior__initFields 1 1
AlwaysRepaintBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RepaintBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysRepaintBehavior__initFields(this) )); return
}
functions -M AlwaysRepaintBehavior__init_0 1 1
AlwaysRepaintBehavior__new_0() {
    local -i this=0
    (( AlwaysRepaintBehavior__clinit() ))
    (( this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior) ))
    (( AlwaysRepaintBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysRepaintBehavior__new_0 0 0
AlwaysRepaintBehavior__s_getInstance_0() {
    (( AlwaysRepaintBehavior__clinit() ))
    (( AlwaysRepaintBehavior__sget_instanceC() )); return
    (( 0 )); return
}
functions -M AlwaysRepaintBehavior__s_getInstance_0 0 0
AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0 l_features=0 l_openGLFeatureFactory=0 l_thread=0
    (( l_canvas = p_canvas ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) && (jexc == 0)) )); then
        (( jm_process_0(DisplayInfoSingleton__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(l_thread) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas 2 2
AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0
    (( l_canvas = p_canvas ))
    (( 0 )); return
}
functions -M AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6903fb8155f6dbc6=(65 108 119 97 121 115 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114)


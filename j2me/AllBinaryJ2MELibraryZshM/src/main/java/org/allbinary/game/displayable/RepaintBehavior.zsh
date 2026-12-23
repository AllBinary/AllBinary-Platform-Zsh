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
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
typeset -gi RepaintBehavior__sinit=0
typeset -gi RepaintBehavior__sv_instance=0
RepaintBehavior__sget_instance() {
    (( RepaintBehavior__clinit() ))
    (( RepaintBehavior__sv_instance )); return
}
functions -M RepaintBehavior__sget_instance 0 0
RepaintBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RepaintBehavior__clinit() ))
    (( RepaintBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RepaintBehavior__sset_instance 1 1
RepaintBehavior__clinit() {
    if (( (RepaintBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RepaintBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( RepaintBehavior__sv_instance = jr_p0(RepaintBehavior__new_0()) ))
    (( 0 )); return
}
functions -M RepaintBehavior__clinit 0 0
RepaintBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RepaintBehavior__uset_NAME(this, jr_str(jr_lit(jls_870635d4a52c7487))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RepaintBehavior__initFields 1 1
RepaintBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RepaintBehavior__initFields(this) )); return
}
functions -M RepaintBehavior__init_0 1 1
RepaintBehavior__new_0() {
    local -i this=0
    (( RepaintBehavior__clinit() ))
    (( this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior) ))
    (( RepaintBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RepaintBehavior__new_0 0 0
RepaintBehavior__s_getInstance_0() {
    (( RepaintBehavior__clinit() ))
    (( RepaintBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M RepaintBehavior__s_getInstance_0 0 0
RepaintBehavior__m_repaint_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0
    (( l_canvas = p_canvas ))
    (( 0 )); return
}
functions -M RepaintBehavior__m_repaint_1__pO__xCanvas 2 2
RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas() {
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
        (( l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this)) ))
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
functions -M RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_870635d4a52c7487=(82 101 112 97 105 110 116 66 101 104 97 118 105 111 114)


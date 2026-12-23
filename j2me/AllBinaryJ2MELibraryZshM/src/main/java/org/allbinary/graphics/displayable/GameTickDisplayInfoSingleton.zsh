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
# jpackage org.allbinary.graphics.displayable
# jclass GameTickDisplayInfoSingleton extends Object
# jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
typeset -gi GameTickDisplayInfoSingleton__sinit=0
typeset -gi GameTickDisplayInfoSingleton__sv_instance=0
GameTickDisplayInfoSingleton__sget_instance() {
    (( GameTickDisplayInfoSingleton__clinit() ))
    (( GameTickDisplayInfoSingleton__sv_instance )); return
}
functions -M GameTickDisplayInfoSingleton__sget_instance 0 0
GameTickDisplayInfoSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__clinit() ))
    (( GameTickDisplayInfoSingleton__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameTickDisplayInfoSingleton__sset_instance 1 1
GameTickDisplayInfoSingleton__clinit() {
    if (( (GameTickDisplayInfoSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( GameTickDisplayInfoSingleton__sv_instance = jr_p0(GameTickDisplayInfoSingleton__new_0()) ))
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__clinit 0 0
GameTickDisplayInfoSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__initFields 1 1
GameTickDisplayInfoSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__initFields(this) )); return
}
functions -M GameTickDisplayInfoSingleton__init_0 1 1
GameTickDisplayInfoSingleton__new_0() {
    local -i this=0
    (( GameTickDisplayInfoSingleton__clinit() ))
    (( this = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton) ))
    (( GameTickDisplayInfoSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameTickDisplayInfoSingleton__new_0 0 0
GameTickDisplayInfoSingleton__s_getInstance_0() {
    (( GameTickDisplayInfoSingleton__clinit() ))
    (( GameTickDisplayInfoSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__s_getInstance_0 0 0
GameTickDisplayInfoSingleton__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__m_update_0 1 1
GameTickDisplayInfoSingleton__m_getLastWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uget_lastWidth(this) )); return
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__m_getLastWidth_0 1 1
GameTickDisplayInfoSingleton__m_getLastHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uget_lastHeight(this) )); return
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__m_getLastHeight_0 1 1
GameTickDisplayInfoSingleton__m_getLastHalfWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uget_lastHalfWidth(this) )); return
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 1 1
GameTickDisplayInfoSingleton__m_getLastHalfHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickDisplayInfoSingleton__uget_lastHalfHeight(this) )); return
    (( 0 )); return
}
functions -M GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 1 1


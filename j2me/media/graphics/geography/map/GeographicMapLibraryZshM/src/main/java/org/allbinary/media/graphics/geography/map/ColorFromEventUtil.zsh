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
# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
typeset -gi ColorFromEventUtil__sinit=0
typeset -gi ColorFromEventUtil__sv_instance=0
ColorFromEventUtil__sget_instance() {
    (( ColorFromEventUtil__clinit() ))
    (( ColorFromEventUtil__sv_instance )); return
}
functions -M ColorFromEventUtil__sget_instance 0 0
ColorFromEventUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorFromEventUtil__clinit() ))
    (( ColorFromEventUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorFromEventUtil__sset_instance 1 1
ColorFromEventUtil__clinit() {
    if (( (ColorFromEventUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorFromEventUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorFromEventUtil__sv_instance = jr_p0(ColorFromEventUtil__new_0()) ))
    (( 0 )); return
}
functions -M ColorFromEventUtil__clinit 0 0
ColorFromEventUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorFromEventUtil__initFields 1 1
ColorFromEventUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorFromEventUtil__initFields(this) )); return
}
functions -M ColorFromEventUtil__init_0 1 1
ColorFromEventUtil__new_0() {
    local -i this=0
    (( ColorFromEventUtil__clinit() ))
    (( this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil) ))
    (( ColorFromEventUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorFromEventUtil__new_0 0 0
ColorFromEventUtil__s_getInstance_0() {
    (( ColorFromEventUtil__clinit() ))
    (( ColorFromEventUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorFromEventUtil__s_getInstance_0 0 0
ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvasInterface=${2/#$jMIN/$jMINX}
    local -i l_gameCanvasInterface=0 l_color=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_foregroundBasicColor=0
    (( l_gameCanvasInterface = p_gameCanvasInterface ))
    (( l_color = ColorFromEventUtil__uget_YELLOW(this) ))
    (( l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapInterface != 0))) )); then
        (( l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_color = l_foregroundBasicColor ))
    fi
    (( l_color )); return
    (( 0 )); return
}
functions -M ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas 2 2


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
# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
typeset -gi DisplaysUtil__sinit=0
typeset -gi DisplaysUtil__sv_instance=0
DisplaysUtil__sget_instance() {
    (( DisplaysUtil__clinit() ))
    (( DisplaysUtil__sv_instance )); return
}
functions -M DisplaysUtil__sget_instance 0 0
DisplaysUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplaysUtil__clinit() ))
    (( DisplaysUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DisplaysUtil__sset_instance 1 1
DisplaysUtil__clinit() {
    if (( (DisplaysUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplaysUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DisplaysUtil__sv_instance = jr_p0(DisplaysUtil__new_0()) ))
    (( 0 )); return
}
functions -M DisplaysUtil__clinit 0 0
DisplaysUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplaysUtil__initFields 1 1
DisplaysUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplaysUtil__initFields(this) )); return
}
functions -M DisplaysUtil__init_0 1 1
DisplaysUtil__new_0() {
    local -i this=0
    (( DisplaysUtil__clinit() ))
    (( this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil) ))
    (( DisplaysUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplaysUtil__new_0 0 0
DisplaysUtil__s_getInstance_0() {
    (( DisplaysUtil__clinit() ))
    (( DisplaysUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DisplaysUtil__s_getInstance_0 0 0
DisplaysUtil__m_getPrimaryScreenSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dimension=0
    (( l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension)) )); return
    (( 0 )); return
}
functions -M DisplaysUtil__m_getPrimaryScreenSize_0 1 1
DisplaysUtil__m_getScreenSizesAsRectangleArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_graphicsEnvironment=0 l_graphicsDeviceArray=0 l_graphicsDevice=0 l_displayMode=0 l_rectangle=0 l_size=0 l_rectangleArray=0 l_index=0 jfirst_N67181=0 jrl_N67181=0 lk_graphicsDevice=0 lk_displayMode=0 lk_rectangle=0
    (( l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsDevice = 0 ))
    (( l_displayMode = 0 ))
    (( l_rectangle = 0 ))
    (( l_size = jr_alen(l_graphicsDeviceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangleArray = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67181 = 1 ))
    (( jrl_N67181 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67181) ))
        if (( (!jfirst_N67181) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67181 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_graphicsDevice = jr_lkeep(jr_aget(l_graphicsDeviceArray, l_index), jrl_N67181, jrl_N67181, l_graphicsDevice, lk_graphicsDevice) ))
        (( lk_graphicsDevice = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_displayMode = jr_lkeep(jm_getDisplayMode_0(l_graphicsDevice), jrl_N67181, jrl_N67181, l_displayMode, lk_displayMode) ))
        (( lk_displayMode = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rectangle = jr_lkeep(Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode)), jrl_N67181, jrl_N67181, l_rectangle, lk_rectangle) ))
        (( lk_rectangle = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_rectangleArray, l_index, l_rectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67181) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangleArray )); return
    (( 0 )); return
}
functions -M DisplaysUtil__m_getScreenSizesAsRectangleArray_0 1 1


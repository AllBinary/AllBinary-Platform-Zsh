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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureCanvas extends Canvas
typeset -gi GameFeatureCanvas__sinit=0
GameFeatureCanvas__clinit() {
    if (( (GameFeatureCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureCanvas__sinit = 1 ))
    (( Canvas__clinit() ))
    (( 0 )); return
}
functions -M GameFeatureCanvas__clinit 0 0
GameFeatureCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameFeatureCanvas__initFields 1 1
GameFeatureCanvas__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Canvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureCanvas__initFields(this) ))
    (( 0 )); return
}
functions -M GameFeatureCanvas__init_0 1 1
GameFeatureCanvas__new_0() {
    local -i this=0
    (( GameFeatureCanvas__clinit() ))
    (( this = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas) ))
    (( GameFeatureCanvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureCanvas__new_0 0 0
GameFeatureCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M GameFeatureCanvas__m_paint_1__pO__xGraphics 2 2


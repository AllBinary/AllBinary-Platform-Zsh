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
# jclass GraphicsFeature extends Feature
typeset -gi GraphicsFeature__sinit=0
GraphicsFeature__clinit() {
    if (( (GraphicsFeature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeature__sinit = 1 ))
    (( Feature__clinit() ))
    (( 0 )); return
}
functions -M GraphicsFeature__clinit 0 0
GraphicsFeature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GraphicsFeature__initFields 1 1
GraphicsFeature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Feature__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeature__initFields(this) ))
    (( 0 )); return
}
functions -M GraphicsFeature__init_1 2 2
GraphicsFeature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GraphicsFeature__clinit() ))
    (( this = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature) ))
    (( GraphicsFeature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsFeature__new_1 1 1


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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeature extends Feature
typeset -gi OpenGLFeature__sinit=0
OpenGLFeature__clinit() {
    if (( (OpenGLFeature__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLFeature__sinit = 1 ))
    (( Feature__clinit() ))
    (( 0 )); return
}
functions -M OpenGLFeature__clinit 0 0
OpenGLFeature__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLFeature__initFields 1 1
OpenGLFeature__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Feature__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLFeature__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLFeature__init_1 2 2
OpenGLFeature__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLFeature__clinit() ))
    (( this = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature) ))
    (( OpenGLFeature__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLFeature__new_1 1 1


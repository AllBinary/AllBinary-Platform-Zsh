#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProperties extends Object
# jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
typeset -gi OpenGLESImageProperties__sinit=0
OpenGLESImageProperties__clinit() {
    if (( (OpenGLESImageProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESImageProperties__clinit 0 0
OpenGLESImageProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageProperties__uset_textureID(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_scaleX(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_scaleY(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_scaleX2(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_scaleY2(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_redf(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_greenf(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_bluef(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__uset_alphaf(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageProperties__initFields 1 1
OpenGLESImageProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageProperties__initFields(this) )); return
}
functions -M OpenGLESImageProperties__init_0 1 1
OpenGLESImageProperties__new_0() {
    local -i this=0
    (( OpenGLESImageProperties__clinit() ))
    (( this = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties) ))
    (( OpenGLESImageProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageProperties__new_0 0 0


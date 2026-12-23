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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
typeset -gi AllBinaryRendererBase3__sinit=0
AllBinaryRendererBase3__clinit() {
    if (( (AllBinaryRendererBase3__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryRendererBase3__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryRendererBase3__clinit 0 0
AllBinaryRendererBase3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryRendererBase3__initFields 1 1
AllBinaryRendererBase3__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryRendererBase3__initFields(this) )); return
}
functions -M AllBinaryRendererBase3__init_0 1 1
AllBinaryRendererBase3__new_0() {
    local -i this=0
    (( AllBinaryRendererBase3__clinit() ))
    (( this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3) ))
    (( AllBinaryRendererBase3__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryRendererBase3__new_0 0 0
AllBinaryRendererBase3__m_update_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 jrl_N73169=0 l_openGLESImage=0
    (( l_gl = p_gl ))
    (( jrl_N73169 = jr_rdepth() ))
    while (( (jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N73169) ))
        (( l_openGLESImage = jm_removeAt_1__hI__xint(AllBinaryRendererBase3__uget_list(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_openGLESImage != 0))) )); then
            (( jm_set_1__hO__xGL(l_openGLESImage, l_gl) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N73169) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryRendererBase3__m_update_1__pO__xGL10 2 2
AllBinaryRendererBase3__m_add_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( jm_add_1__hO__xAny(AllBinaryRendererBase3__uget_list(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryRendererBase3__m_add_1__pO__xImage 2 2


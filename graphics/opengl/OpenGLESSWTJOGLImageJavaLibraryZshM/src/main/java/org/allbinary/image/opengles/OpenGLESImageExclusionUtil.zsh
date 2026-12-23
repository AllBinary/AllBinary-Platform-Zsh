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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
typeset -gi OpenGLESImageExclusionUtil__sinit=0
typeset -gi OpenGLESImageExclusionUtil__sv_instance=0
OpenGLESImageExclusionUtil__sget_instance() {
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance )); return
}
functions -M OpenGLESImageExclusionUtil__sget_instance 0 0
OpenGLESImageExclusionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESImageExclusionUtil__sset_instance 1 1
OpenGLESImageExclusionUtil__clinit() {
    if (( (OpenGLESImageExclusionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageExclusionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESImageExclusionUtil__sv_instance = jr_p0(OpenGLESImageExclusionUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__clinit 0 0
OpenGLESImageExclusionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit(jls_19ce599c5e520e4a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__initFields 1 1
OpenGLESImageExclusionUtil__s_getInstance_0() {
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( OpenGLESImageExclusionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__s_getInstance_0 0 0
OpenGLESImageExclusionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImageExclusionUtil__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__init_0 1 1
OpenGLESImageExclusionUtil__new_0() {
    local -i this=0
    (( OpenGLESImageExclusionUtil__clinit() ))
    (( this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil) ))
    (( OpenGLESImageExclusionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImageExclusionUtil__new_0 0 0
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_imageName=0 l_isNormalScaling=0 l_size=0 l_name=0 l_index=0 jfirst_N70853=0 jrl_N70853=0 lk_name=0
    (( l_image = p_image ))
    (( l_imageName = jm_getName_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isNormalScaling = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isNormalScaling) )); then
        (( 0 )); return
    else
        (( l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_name = 0 ))
        (( l_index = 0 ))
        (( jfirst_N70853 = 1 ))
        (( jrl_N70853 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70853) ))
            if (( (!jfirst_N70853) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70853 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_name = jr_lkeep(jm_get_1__hI__xint(OpenGLESImageExclusionUtil__uget_list(this), l_index), jrl_N70853, jrl_N70853, l_name, lk_name) ))
            (( lk_name = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_startsWith_1__hS(l_imageName, l_name)) && (jexc == 0)) )); then
                (( l_isNormalScaling = 1 ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70853) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(l_isNormalScaling) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_19ce599c5e520e4a=(102 111 110 116)


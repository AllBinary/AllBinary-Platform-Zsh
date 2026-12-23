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
# jpackage org.allbinary
# jclass DisposalUtil extends Object
typeset -gi DisposalUtil__sinit=0
typeset -gi DisposalUtil__sv_instance=0
DisposalUtil__sget_instance() {
    (( DisposalUtil__clinit() ))
    (( DisposalUtil__sv_instance )); return
}
functions -M DisposalUtil__sget_instance 0 0
DisposalUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisposalUtil__clinit() ))
    (( DisposalUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DisposalUtil__sset_instance 1 1
DisposalUtil__clinit() {
    if (( (DisposalUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisposalUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( DisposalUtil__sv_instance = jr_p0(DisposalUtil__new_0()) ))
    (( 0 )); return
}
functions -M DisposalUtil__clinit 0 0
DisposalUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisposalUtil__initFields 1 1
DisposalUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisposalUtil__initFields(this) )); return
}
functions -M DisposalUtil__init_0 1 1
DisposalUtil__new_0() {
    local -i this=0
    (( DisposalUtil__clinit() ))
    (( this = jnew(jcid_DisposalUtil, jsize_DisposalUtil) ))
    (( DisposalUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisposalUtil__new_0 0 0
DisposalUtil__s_getInstance_0() {
    (( DisposalUtil__clinit() ))
    (( DisposalUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M DisposalUtil__s_getInstance_0 0 0
DisposalUtil__m_disposeImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M DisposalUtil__m_disposeImage_1__pO__xImage 2 2
DisposalUtil__m_disposeResource_1__pO__xResource() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    if (( (jt(jnot(jm_isDisposed_0(l_resource))) && (jexc == 0)) )); then
        (( jm_dispose_0(l_resource) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisposalUtil__m_disposeResource_1__pO__xResource 2 2


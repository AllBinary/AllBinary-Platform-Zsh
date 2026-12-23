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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
typeset -gi ImageActionScriptOutputProcessor__sinit=0
ImageActionScriptOutputProcessor__clinit() {
    if (( (ImageActionScriptOutputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputProcessor__clinit 0 0
ImageActionScriptOutputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputProcessor__initFields 1 1
ImageActionScriptOutputProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputProcessor__init_0 1 1
ImageActionScriptOutputProcessor__new_0() {
    local -i this=0
    (( ImageActionScriptOutputProcessor__clinit() ))
    (( this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor) ))
    (( ImageActionScriptOutputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputProcessor__new_0 0 0
ImageActionScriptOutputProcessor__s_process_2__pOO() {
    local -i p_imageActionScriptOutputInterface=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_imageActionScriptOutputInterface=0 l_frame=0 l_logUtil=0 l_commonStrings=0 l_imageTypes=0 l_vector=0 l_size=0 l_index=0 jfirst_N68807=0 jrl_N68807=0 l_imageType=0 l_imageIOInterface=0
    (( ImageActionScriptOutputProcessor__clinit() ))
    (( l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface ))
    (( l_frame = p_frame ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_str(jr_lit(jls_6c7df1a087f84b2a)), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(jr_lit(jls_bdf6247965640f4b)), jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getVector_0(l_imageTypes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68807 = 1 ))
    (( jrl_N68807 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68807) ))
        if (( (!jfirst_N68807) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68807 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_imageType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType(l_imageType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_save_1__hO__xLong(l_imageIOInterface, l_frame) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68807) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutputProcessor__s_process_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c7df1a087f84b2a=(83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 97 116 58 32)
typeset -ga jls_bdf6247965640f4b=(73 109 97 103 101 65 99 116 105 111 110 83 99 114 105 112 116 79 117 116 112 117 116 80 114 111 99 101 115 115 111 114)


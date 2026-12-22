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
# jpackage org.allbinary.image
# jclass ImageTool extends Object
# jfield ImageTool logUtil
typeset -gi ImageTool__sinit=0
ImageTool__clinit() {
    if (( (ImageTool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageTool__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageTool__clinit 0 0
ImageTool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTool__initFields 1 1
ImageTool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTool__initFields(this) ))
    (( 0 )); return
}
functions -M ImageTool__init_0 1 1
ImageTool__new_0() {
    local -i this=0
    (( ImageTool__clinit() ))
    (( this = jnew(jcid_ImageTool, jsize_ImageTool) ))
    (( ImageTool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageTool__new_0 0 0
ImageTool__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( ImageTool__clinit() ))
    (( l_args = p_args ))
    (( EventQueue__s_invokeLater_1__hO__xARunnable(ImageTool_1__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTool__s_main_1__pA 1 1
# jclass ImageTool_1 extends ARunnable
# jfield ImageTool_1 jouter
# jouter ImageTool_1 ImageTool
ImageTool_1__clinit() {
    (( 0 )); return
}
functions -M ImageTool_1__clinit 0 0
ImageTool_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageTool_1__initFields 1 1
ImageTool_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageTool_1, jsize_ImageTool_1) ))
    (( ImageTool_1__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTool_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageTool_1__new_1 1 1
ImageTool_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTool_1__m_run_0 1 1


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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
typeset -gi AllBinaryMediaManagerShutdown__sinit=0
typeset -gi AllBinaryMediaManagerShutdown__sv_instance=0
AllBinaryMediaManagerShutdown__sget_instance() {
    (( AllBinaryMediaManagerShutdown__clinit() ))
    (( AllBinaryMediaManagerShutdown__sv_instance )); return
}
functions -M AllBinaryMediaManagerShutdown__sget_instance 0 0
AllBinaryMediaManagerShutdown__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryMediaManagerShutdown__clinit() ))
    (( AllBinaryMediaManagerShutdown__sv_instance = v ))
    (( v )); return
}
functions -M AllBinaryMediaManagerShutdown__sset_instance 1 1
AllBinaryMediaManagerShutdown__clinit() {
    if (( (AllBinaryMediaManagerShutdown__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManagerShutdown__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0() ))
    (( 0 )); return
}
functions -M AllBinaryMediaManagerShutdown__clinit 0 0
AllBinaryMediaManagerShutdown__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryMediaManagerShutdown__initFields 1 1
AllBinaryMediaManagerShutdown__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManagerShutdown__initFields(this) )); return
}
functions -M AllBinaryMediaManagerShutdown__init_0 1 1
AllBinaryMediaManagerShutdown__new_0() {
    local -i this=0
    (( AllBinaryMediaManagerShutdown__clinit() ))
    (( this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown) ))
    (( AllBinaryMediaManagerShutdown__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryMediaManagerShutdown__new_0 0 0
AllBinaryMediaManagerShutdown__s_shutdown_1__pO() {
    local -i p_soundsFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_soundsFactoryInterface=0 l_logUtil=0 l_commonStrings=0
    (( AllBinaryMediaManagerShutdown__clinit() ))
    (( l_soundsFactoryInterface = p_soundsFactoryInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jr_lit(jls_aa08f4c243a0cad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManagerShutdown__s_shutdown_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_aa08f4c243a0cad2=(115 104 117 116 100 111 119 110)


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
# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
typeset -gi GraphicsException__sinit=0
GraphicsException__clinit() {
    if (( (GraphicsException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M GraphicsException__clinit 0 0
GraphicsException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicsException__initFields 1 1
GraphicsException__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_msg=${2/#$jMIN/$jMINX} p_obj=${3/#$jMIN/$jMINX} p_method=${4/#$jMIN/$jMINX}
    local -i l_msg=0 l_obj=0 l_method=0 l_e=0
    (( l_msg = p_msg ))
    (( l_obj = p_obj ))
    (( l_method = p_method ))
    (( Exception__init_1(this, l_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsException__initFields(this) ))
    while true; do
        (( jm_showDialog_1__hS__xString(GraphicsException__uget_guiLog(this), l_msg) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicsException__init_3 4 4
GraphicsException__new_3() {
    local -i p_msg=${1/#$jMIN/$jMINX} p_obj=${2/#$jMIN/$jMINX} p_method=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GraphicsException__clinit() ))
    (( this = jnew(jcid_GraphicsException, jsize_GraphicsException) ))
    (( GraphicsException__init_3(this, p_msg, p_obj, p_method) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsException__new_3 3 3
GraphicsException__init_b_3() {
    local -i this=${1/#$jMIN/$jMINX} p_msg=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_method=${4/#$jMIN/$jMINX}
    local -i l_msg=0 l_className=0 l_method=0 l_e=0
    (( l_msg = p_msg ))
    (( l_className = p_className ))
    (( l_method = p_method ))
    (( Exception__init_1(this, l_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsException__initFields(this) ))
    while true; do
        (( jm_showDialog_1__hS__xString(GraphicsException__uget_guiLog(this), l_msg) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicsException__init_b_3 4 4
GraphicsException__new_b_3() {
    local -i p_msg=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX} p_method=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GraphicsException__clinit() ))
    (( this = jnew(jcid_GraphicsException, jsize_GraphicsException) ))
    (( GraphicsException__init_b_3(this, p_msg, p_className, p_method) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsException__new_b_3 3 3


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
# jpackage org.allbinary
# jclass AppletUtil extends Object
typeset -gi AppletUtil__sinit=0
typeset -gi AppletUtil__sv_applet=0
AppletUtil__sget_applet() {
    (( AppletUtil__clinit() ))
    (( AppletUtil__sv_applet )); return
}
functions -M AppletUtil__sget_applet 0 0
AppletUtil__sset_applet() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AppletUtil__clinit() ))
    (( AppletUtil__sv_applet = v ))
    (( v )); return
}
functions -M AppletUtil__sset_applet 1 1
AppletUtil__clinit() {
    if (( (AppletUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AppletUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AppletUtil__sv_applet = 0 ))
    (( 0 )); return
}
functions -M AppletUtil__clinit 0 0
AppletUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AppletUtil__initFields 1 1
AppletUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppletUtil__initFields(this) ))
    (( 0 )); return
}
functions -M AppletUtil__init_0 1 1
AppletUtil__new_0() {
    local -i this=0
    (( AppletUtil__clinit() ))
    (( this = jnew(jcid_AppletUtil, jsize_AppletUtil) ))
    (( AppletUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AppletUtil__new_0 0 0
AppletUtil__s_setApplet_0() {
    (( AppletUtil__clinit() ))
    (( AppletUtil__sset_applet(1) ))
    (( 0 )); return
}
functions -M AppletUtil__s_setApplet_0 0 0
AppletUtil__s_isAppletLoader_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( AppletUtil__clinit() ))
    (( l_anyType = p_anyType ))
    (( AppletUtil__sget_applet() )); return
    (( 0 )); return
}
functions -M AppletUtil__s_isAppletLoader_1__pO 1 1


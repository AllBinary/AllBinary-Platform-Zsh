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
# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
# jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
typeset -gi DisplayInBrowserContraints__sinit=0
DisplayInBrowserContraints__clinit() {
    if (( (DisplayInBrowserContraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInBrowserContraints__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__clinit 0 0
DisplayInBrowserContraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__initFields 1 1
DisplayInBrowserContraints__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInBrowserContraints__initFields(this) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__init_1 2 2
DisplayInBrowserContraints__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DisplayInBrowserContraints__clinit() ))
    (( this = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints) ))
    (( DisplayInBrowserContraints__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayInBrowserContraints__new_1 1 1
DisplayInBrowserContraints__m_isMountable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraints__uget_mountable(this) )); return
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_isMountable_0 1 1
DisplayInBrowserContraints__m_setMountable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_mountable=${2/#$jMIN/$jMINX}
    local -i l_mountable=0
    (( l_mountable = p_mountable ))
    (( DisplayInBrowserContraints__uset_mountable(this, l_mountable) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_setMountable_1__pZ 2 2
DisplayInBrowserContraints__m_isFrameable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraints__uget_frameable(this) )); return
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_isFrameable_0 1 1
DisplayInBrowserContraints__m_setFrameable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_frameable=${2/#$jMIN/$jMINX}
    local -i l_frameable=0
    (( l_frameable = p_frameable ))
    (( DisplayInBrowserContraints__uset_frameable(this, l_frameable) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_setFrameable_1__pZ 2 2
DisplayInBrowserContraints__m_isQuickFrameable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraints__uget_quickFrameable(this) )); return
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_isQuickFrameable_0 1 1
DisplayInBrowserContraints__m_setQuickFrameable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_quickFrameable=${2/#$jMIN/$jMINX}
    local -i l_quickFrameable=0
    (( l_quickFrameable = p_quickFrameable ))
    (( DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_setQuickFrameable_1__pZ 2 2
DisplayInBrowserContraints__m_getMountedLink_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInBrowserContraints__uget_mountedLink(this) )); return
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_getMountedLink_0 1 1
DisplayInBrowserContraints__m_setMountedLink_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_mountedLink=${2/#$jMIN/$jMINX}
    local -i l_mountedLink=0
    (( l_mountedLink = p_mountedLink ))
    (( DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink) ))
    (( 0 )); return
}
functions -M DisplayInBrowserContraints__m_setMountedLink_1__pS 2 2


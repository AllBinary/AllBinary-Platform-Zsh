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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
typeset -gi Grid__sinit=0
Grid__clinit() {
    if (( (Grid__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Grid__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Grid__clinit 0 0
Grid__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Grid__uset_isGridOn(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__uset_isGridPossible(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__uset_zoom(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__uset_isChanged(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Grid__initFields 1 1
Grid__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__initFields(this) ))
    (( 0 )); return
}
functions -M Grid__init_0 1 1
Grid__new_0() {
    local -i this=0
    (( Grid__clinit() ))
    (( this = jnew(jcid_Grid, jsize_Grid) ))
    (( Grid__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Grid__new_0 0 0
Grid__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_grid=${2/#$jMIN/$jMINX}
    local -i l_grid=0
    (( l_grid = p_grid ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__initFields(this) ))
    (( Grid__uset_grid(this, jgetf_grid(l_grid)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_showGrid_1__hZ__xboolean(this, jgetf_isGridOn(l_grid)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setZoom_1__hI__xint(this, jm_getZoom_0(l_grid)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Grid__init_1 2 2
Grid__new_1() {
    local -i p_grid=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Grid__clinit() ))
    (( this = jnew(jcid_Grid, jsize_Grid) ))
    (( Grid__init_1(this, p_grid) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Grid__new_1 1 1
Grid__m_isGridOn_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Grid__uget_isGridOn(this) )); return
    (( 0 )); return
}
functions -M Grid__m_isGridOn_0 1 1
Grid__m_isGridPossible_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Grid__uget_isGridPossible(this) )); return
    (( 0 )); return
}
functions -M Grid__m_isGridPossible_0 1 1
Grid__m_getGrid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Grid__uget_grid(this) )); return
    (( 0 )); return
}
functions -M Grid__m_getGrid_0 1 1
Grid__m_getZoom_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Grid__uget_zoom(this) )); return
    (( 0 )); return
}
functions -M Grid__m_getZoom_0 1 1
Grid__m_showGrid_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Grid__uset_isGridOn(this, l_value) ))
    (( 0 )); return
}
functions -M Grid__m_showGrid_1__pZ 2 2
Grid__m_setZoom_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_zoom=${2/#$jMIN/$jMINX}
    local -i l_zoom=0
    (( l_zoom = p_zoom ))
    (( Grid__uset_zoom(this, l_zoom) ))
    if (( jt(jb((Grid__uget_zoom(this) < 1))) )); then
        (( l_zoom = 1 ))
    fi
    (( Grid__uset_isChanged(this, 1) ))
    (( 0 )); return
}
functions -M Grid__m_setZoom_1__pI 2 2


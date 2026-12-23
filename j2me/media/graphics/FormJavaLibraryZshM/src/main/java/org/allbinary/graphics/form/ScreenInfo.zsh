# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
typeset -gi ScreenInfo__sinit=0
typeset -gi ScreenInfo__sv_instance=0
ScreenInfo__sget_instance() {
    (( ScreenInfo__clinit() ))
    (( ScreenInfo__sv_instance )); return
}
functions -M ScreenInfo__sget_instance 0 0
ScreenInfo__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScreenInfo__clinit() ))
    (( ScreenInfo__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScreenInfo__sset_instance 1 1
ScreenInfo__clinit() {
    if (( (ScreenInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( ScreenInfo__sv_instance = jr_p0(ScreenInfo__new_0()) ))
    (( 0 )); return
}
functions -M ScreenInfo__clinit 0 0
ScreenInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenInfo__uset_SMALL_WIDTH(this, 320) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenInfo__uset_SMALL_HEIGHT(this, 240) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenInfo__uset_MEDIUM_WIDTH(this, 800) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenInfo__uset_MEDIUM_HEIGHT(this, 600) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenInfo__initFields 1 1
ScreenInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenInfo__initFields(this) )); return
}
functions -M ScreenInfo__init_0 1 1
ScreenInfo__new_0() {
    local -i this=0
    (( ScreenInfo__clinit() ))
    (( this = jnew(jcid_ScreenInfo, jsize_ScreenInfo) ))
    (( ScreenInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenInfo__new_0 0 0
ScreenInfo__s_getInstance_0() {
    (( ScreenInfo__clinit() ))
    (( ScreenInfo__sget_instance() )); return
    (( 0 )); return
}
functions -M ScreenInfo__s_getInstance_0 0 0


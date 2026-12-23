# Generated Code Do Not Modify
# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
typeset -gi MultiPlayerGameFeatureFactory__sinit=0
typeset -gi MultiPlayerGameFeatureFactory__sv_instance=0
MultiPlayerGameFeatureFactory__sget_instance() {
    (( MultiPlayerGameFeatureFactory__clinit() ))
    (( MultiPlayerGameFeatureFactory__sv_instance )); return
}
functions -M MultiPlayerGameFeatureFactory__sget_instance 0 0
MultiPlayerGameFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MultiPlayerGameFeatureFactory__clinit() ))
    (( MultiPlayerGameFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MultiPlayerGameFeatureFactory__sset_instance 1 1
MultiPlayerGameFeatureFactory__clinit() {
    if (( (MultiPlayerGameFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiPlayerGameFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MultiPlayerGameFeatureFactory__sv_instance = jr_p0(MultiPlayerGameFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M MultiPlayerGameFeatureFactory__clinit 0 0
MultiPlayerGameFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiPlayerGameFeatureFactory__initFields 1 1
MultiPlayerGameFeatureFactory__s_getInstance_0() {
    (( MultiPlayerGameFeatureFactory__clinit() ))
    (( MultiPlayerGameFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MultiPlayerGameFeatureFactory__s_getInstance_0 0 0
MultiPlayerGameFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiPlayerGameFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M MultiPlayerGameFeatureFactory__init_0 1 1
MultiPlayerGameFeatureFactory__new_0() {
    local -i this=0
    (( MultiPlayerGameFeatureFactory__clinit() ))
    (( this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory) ))
    (( MultiPlayerGameFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiPlayerGameFeatureFactory__new_0 0 0
MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_gameCommandsFactory=0 l_canvas=0
    (( l_anyType = p_anyType ))
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvas = l_anyType ))
    (( jm_addCommand_1__hO__xCommand(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny 2 2


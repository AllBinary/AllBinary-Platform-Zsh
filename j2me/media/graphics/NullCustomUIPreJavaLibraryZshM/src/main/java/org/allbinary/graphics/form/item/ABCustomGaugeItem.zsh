# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
typeset -gi ABCustomGaugeItem__sinit=0
typeset -gi ABCustomGaugeItem__sv_NULL_GAUGE_ITEM=0
ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() {
    (( ABCustomGaugeItem__clinit() ))
    (( ABCustomGaugeItem__sv_NULL_GAUGE_ITEM )); return
}
functions -M ABCustomGaugeItem__sget_NULL_GAUGE_ITEM 0 0
ABCustomGaugeItem__sset_NULL_GAUGE_ITEM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ABCustomGaugeItem__clinit() ))
    (( ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = jr_p0(v) ))
    (( v )); return
}
functions -M ABCustomGaugeItem__sset_NULL_GAUGE_ITEM 1 1
ABCustomGaugeItem__clinit() {
    if (( (ABCustomGaugeItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomGaugeItem__sinit = 1 ))
    (( ABCustomItem__clinit() ))
    (( ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = jr_p0(ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M ABCustomGaugeItem__clinit 0 0
ABCustomGaugeItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABCustomGaugeItem__initFields 1 1
ABCustomGaugeItem__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_maxValue=${3/#$jMIN/$jMINX} p_initialValue=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_label=0 l_maxValue=0 l_initialValue=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_maxValue = p_maxValue ))
    (( l_initialValue = p_initialValue ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomGaugeItem__initFields(this) ))
    (( 0 )); return
}
functions -M ABCustomGaugeItem__init_5 6 6
ABCustomGaugeItem__new_5() {
    local -i p_label=${1/#$jMIN/$jMINX} p_maxValue=${2/#$jMIN/$jMINX} p_initialValue=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ABCustomGaugeItem__clinit() ))
    (( this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem) ))
    (( ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABCustomGaugeItem__new_5 5 5


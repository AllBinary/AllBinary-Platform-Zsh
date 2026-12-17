# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
typeset -gi CustomCustomItem__sinit=0
CustomCustomItem__clinit() {
    if (( (CustomCustomItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomCustomItem__sinit = 1 ))
    (( ABCustomItem__clinit() ))
    (( 0 )); return
}
functions -M CustomCustomItem__clinit 0 0
CustomCustomItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomCustomItem__initFields 1 1
CustomCustomItem__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_label=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomCustomItem__initFields(this) ))
    (( 0 )); return
}
functions -M CustomCustomItem__init_3 4 4
CustomCustomItem__new_3() {
    local -i p_label=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CustomCustomItem__clinit() ))
    (( this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem) ))
    (( CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomCustomItem__new_3 3 3
CustomCustomItem__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M CustomCustomItem__m_updateMeasurement_1__pO__xGraphics 2 2


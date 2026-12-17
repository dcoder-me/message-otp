.class final Lcom/coui/appcompat/preference/j;
.super Ljava/lang/Object;
.source "COUISwitchPreferenceClickHelper.java"


# direct methods
.method private static a(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->y()Landroidx/preference/Preference$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Landroidx/preference/Preference$d;->a(Landroidx/preference/Preference;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->G()Landroidx/preference/PreferenceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->h()Landroidx/preference/PreferenceManager$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Landroidx/preference/PreferenceManager$c;->s2(Landroidx/preference/Preference;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method static b(Landroid/widget/CompoundButton;Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->v0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/coui/appcompat/preference/j;->a(Landroidx/preference/Preference;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

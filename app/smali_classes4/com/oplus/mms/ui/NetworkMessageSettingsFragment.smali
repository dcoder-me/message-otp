.class public Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;
.super Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.source "NetworkMessageSettingsFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Ltr/a$a;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;
    }
.end annotation


# instance fields
.field private A:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private B:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private C:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private E:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private F:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private G:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private H:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private I:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private J:Landroidx/preference/PreferenceScreen;

.field private K:Ltr/d;

.field private L:Z

.field private M:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Lcom/oplus/mms/ui/g1;

.field private U:Z

.field private V:Z

.field private W:Landroid/content/SharedPreferences;

.field private X:Landroidx/appcompat/app/AlertDialog;

.field private Y:Landroidx/appcompat/app/AlertDialog;

.field private t:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private v:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private w:Landroidx/preference/PreferenceCategory;

.field private x:Landroidx/preference/PreferenceCategory;

.field private y:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private z:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->O:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R:Z

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic A3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->c4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private A4(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P3(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/opos/smart/mms/middleware/utils/i;->I(Landroid/content/Context;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lcom/opos/smart/mms/middleware/utils/i;->C(Landroid/content/Context;Z)Z

    .line 26
    .line 27
    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lwr/b;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p1}, Lcom/opos/smart/mms/middleware/utils/i;->v(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p1}, Lcom/opos/smart/mms/middleware/utils/i;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->C:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->q(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->G:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static synthetic B3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->o4(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private B4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f040280

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f040282

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/preference/Preference;->O()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v1

    .line 39
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->Z0(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static synthetic C3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->l4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lnm/d;->o(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic D3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->k4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lji/b;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->C:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-boolean v0, Lxs/a;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic E3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->m4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private E4()V
    .locals 2

    .line 1
    invoke-static {}, Lji/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->i(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method static bridge synthetic F3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method private F4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lnm/d;->a:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic G3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Lcom/oplus/mms/ui/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 2
    .line 3
    return-object p0
.end method

.method private G4(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic H3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H4(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/h;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->w:Landroidx/preference/PreferenceCategory;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->x:Landroidx/preference/PreferenceCategory;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->z:Landroidx/preference/PreferenceCategory;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->w:Landroidx/preference/PreferenceCategory;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->x:Landroidx/preference/PreferenceCategory;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->z:Landroidx/preference/PreferenceCategory;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->z:Landroidx/preference/PreferenceCategory;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lff/a;->o(Landroidx/preference/PreferenceScreen;Landroidx/preference/PreferenceCategory;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B4()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic I3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private I4()V
    .locals 1

    .line 1
    invoke-static {}, Ltr/a;->a()Ltr/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ltr/a;->b(Ltr/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic J3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->A4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltr/d;->a()Landroid/content/IntentFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 18
    .line 19
    instance-of v1, v1, Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 28
    .line 29
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v1, v2, v0, v3}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iput-boolean v3, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic K3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K4(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic L3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L4(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic M3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M4()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/h;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "NetworkMessageSettingsFragment"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "setActiveNumber ## no sim,No active number."

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f12074f

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "setActiveNumber ## switch off,No active number."

    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f12088a

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x7f120725

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Laj/n;->g(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v3, 0x2

    .line 77
    if-lt v0, v3, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v5, 0x7f080343

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v4, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/preference/COUIPreference;->c1(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/4 v1, 0x1

    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lwr/b;->p(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lwr/b;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    const-string v0, "setActiveNumber ## simCount == 1, isCurrActivatedSim return false, isHistoryActivatedSim==null return,No active number."

    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f120722

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    if-ne v0, v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lwr/b;->p(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lwr/b;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    const-string v0, "setActiveNumber ## simCount == 2, isCurrActivatedSim return false, isHistoryActivatedSim==null return,No active number."

    .line 159
    .line 160
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f12075d

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/i;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v0}, Lcom/oplus/mms/utils/r1;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K4(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method static bridge synthetic N3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/h;->f(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "setPreferencesClickListener,simCount:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "NetworkMessageSettingsFragment"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 32
    .line 33
    new-instance v2, Lcom/oplus/mms/ui/w1;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ui/w1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 42
    .line 43
    new-instance v1, Lcom/oplus/mms/ui/x1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/x1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 52
    .line 53
    new-instance v1, Lcom/oplus/mms/ui/y1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/y1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->C:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 62
    .line 63
    new-instance v1, Lcom/oplus/mms/ui/z1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/z1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 72
    .line 73
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const v1, 0x7f120553

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const v1, 0x7f120552

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 96
    .line 97
    new-instance v1, Lcom/oplus/mms/ui/a2;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/a2;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 106
    .line 107
    new-instance v1, Lcom/oplus/mms/ui/b2;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/b2;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 116
    .line 117
    new-instance v1, Lcom/oplus/mms/ui/i1;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/i1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private O3()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "changeVerificationCodeProtectPrompt isSmsEnable = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "NetworkMessageSettingsFragment"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private O4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lnm/d;->a:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->G4(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E4()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private P3(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "NetworkMessageSettingsFragment"

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "checkIsActivateConfirmDialog:sIsNetMsgEnable=false,return"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/h;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "checkIsActivateConfirmDialog:no sim,return"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {p1}, Lwr/b;->p(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const-string p0, "checkIsActivateConfirmDialog:isCurrActivatedSim,return"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-static {p1}, Lwr/b;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const-string p0, "checkIsActivateConfirmDialog:isHistoryActivatedSim,return"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method private P4()V
    .locals 8

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$a;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$b;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f12079c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f12079a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f120841

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const v7, 0x7f120799

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v7, 0x7f120583

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2, v3, v4}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f1206b3

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v3, v7, v2}, Lcom/oplus/mms/foundation/libui/dialog/i;->e(Landroid/content/Context;IILjava/util/Set;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "\n"

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 80
    .line 81
    const v3, 0x7f120652

    .line 82
    .line 83
    .line 84
    const v4, 0x7f120055

    .line 85
    .line 86
    .line 87
    const v6, 0x7f120792

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v6, v3, v4}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2, v5, v1, v0}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Q3()V
    .locals 2

    .line 1
    invoke-static {}, Lxs/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 26
    .line 27
    instance-of v0, v0, Ltr/d;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 36
    .line 37
    invoke-static {v0, p0}, Ljn/b;->b(Landroid/app/Activity;Ltr/d;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private Q4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->e:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->a5()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    .line 22
    new-instance v1, Lcom/oplus/mms/ui/v1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/v1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private R3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private R4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/g1;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/ui/g1;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/g1;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/oplus/mms/ui/j1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/j1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/g1;-><init>(Landroid/app/Activity;Lcom/oplus/mms/ui/g1$b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/mms/ui/g1;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private S3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private S4()V
    .locals 8

    .line 1
    const v0, 0x7f12079c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f12079a

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f120841

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/oplus/mms/ui/k1;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/k1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/oplus/mms/ui/l1;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/oplus/mms/ui/l1;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v6, 0x7f12079f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, "\n"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const v7, 0x7f120583

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f1206b3

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v1, v7, v0}, Lcom/oplus/mms/foundation/libui/dialog/i;->e(Landroid/content/Context;IILjava/util/Set;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R3()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 81
    .line 82
    const v2, 0x7f120652

    .line 83
    .line 84
    .line 85
    const v6, 0x7f120055

    .line 86
    .line 87
    .line 88
    const v7, 0x7f120792

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v7, v2, v6}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v5, v4, v3}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X:Landroidx/appcompat/app/AlertDialog;

    .line 99
    .line 100
    return-void
.end method

.method private T3(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private T4()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/oplus/mms/statement/l;->p(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S4()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/oplus/mms/ui/h1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/h1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->p0(Landroid/content/Context;Luv/a;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private U3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/mms/ui/q1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/q1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/mms/ui/r1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/r1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkotlin/Pair;

    .line 33
    .line 34
    new-instance p2, Lcom/oplus/mms/ui/t1;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/t1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private U4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;->V2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pref_key_smart_message_service"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T4()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private V3()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "NetworkMessageSettingsFragment"

    .line 9
    .line 10
    const-string v0, "getMainSlotId: getActivity is null"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwr/b;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getMainSlotId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/opos/smart/mms/middleware/utils/h;->d(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_2
    return v0
.end method

.method private V4(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startActivate: slotId:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetworkMessageSettingsFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lqr/e;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/h;->g(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lwr/b;->m(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo;->getSimCardList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getSlotIndex()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lwr/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPhoneNum()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    xor-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W4(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S3()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/oplus/mms/ui/n1;

    .line 144
    .line 145
    invoke-direct {v2, p0, p1}, Lcom/oplus/mms/ui/n1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/oplus/mms/ui/o1;

    .line 149
    .line 150
    invoke-direct {v3}, Lcom/oplus/mms/ui/o1;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;->e(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y:Landroidx/appcompat/app/AlertDialog;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 161
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->x4(Z)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;->a:Lcom/opos/smart/mms/interfaces/activate/IActivateUtils$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/activate/IActivateUtils$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v0, p0, p1}, Lcom/opos/smart/mms/interfaces/activate/IActivateUtils;->c(Landroid/content/Context;Z)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void
.end method

.method private W3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$c;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltr/d;->e(Ltr/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private W4(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "switchActivatedSim:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetworkMessageSettingsFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Lwr/b;->l(Landroid/content/Context;I)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;->getImsi()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lwr/b;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPhoneNum()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p0, v1}, Lcom/opos/smart/mms/middleware/utils/i;->E(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getPassword()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Lcom/opos/smart/mms/middleware/utils/i;->F(Landroid/content/Context;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getTokenDto()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->getToken()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v1}, Lcom/opos/smart/mms/middleware/utils/i;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean;->getTokenDto()Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/bmx/bean/AccountInfoEntity$DataBean$TokenDtoBean;->getUserId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {p0, v0, v1, v2}, Lcom/opos/smart/mms/middleware/utils/i;->H(Landroid/content/Context;JZ)Z

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/i;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private X3()V
    .locals 1

    .line 1
    const-string v0, "pref_select_activation_number_jump"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 10
    .line 11
    const-string v0, "pref_network_key_auto_sms_category"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->w:Landroidx/preference/PreferenceCategory;

    .line 20
    .line 21
    const-string v0, "pref_network_key_information_receiving_range_category"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->x:Landroidx/preference/PreferenceCategory;

    .line 30
    .line 31
    const-string v0, "pref_network_key_information_receiving_range"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 40
    .line 41
    const-string v0, "pref_key_receive_servicenumber_category"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->z:Landroidx/preference/PreferenceCategory;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J:Landroidx/preference/PreferenceScreen;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "pref_key_about_network_message_jump"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->A:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 73
    .line 74
    const-string v0, "pref_shop_blacklist_jump"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->B:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 83
    .line 84
    const-string v0, "pref_key_network_message_service"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->C:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 93
    .line 94
    const-string v0, "pref_key_network_message_category"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 103
    .line 104
    const-string v0, "pref_key_receive_servicenumber"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->G:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 113
    .line 114
    const-string v0, "pref_key_smart_message_service"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 123
    .line 124
    const-string v0, "pref_key_smart_message_cardview"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->F:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 133
    .line 134
    const-string v0, "pref_key_smart_category"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->u:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 143
    .line 144
    const-string v0, "pref_key_forbid_read_verification_code"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    const-string v0, "pref_key_collect_personal_info_checklist"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 173
    .line 174
    const-string v0, "pref_key_third_part_info_share_checklist"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->I:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q4()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private X4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "7"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "sms-biz-click"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "1"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->b(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "NetworkMessageSettingsFragment"

    .line 52
    .line 53
    const-string p1, "setting page click item dot = "

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Y3()V
    .locals 5

    .line 1
    const-string v0, "initSharePreferenceData:"

    .line 2
    .line 3
    const-string v1, "NetworkMessageSettingsFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/g;->G2()Landroidx/preference/PreferenceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->l()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "pref_key_network_message_service"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lwr/b;->o(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->O:Z

    .line 34
    .line 35
    const-string v2, "pref_network_key_auto_sms"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P:Z

    .line 43
    .line 44
    const-string v2, "pref_network_key_information_receiving_range"

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q:Z

    .line 51
    .line 52
    invoke-static {v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b4(Landroid/content/SharedPreferences;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R:Z

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "initSharePreferenceData,mIsNetMsgEnable="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ":::mHasActivated="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->O:Z

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ":::mIsOpenAutoSms="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ":::mReciveStrangerSwitch="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q:Z

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ":::mIsServiceNumberEnable="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R:Z

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private Y4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "7"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "sms-biz-expose"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "1"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "NetworkMessageSettingsFragment"

    .line 48
    .line 49
    const-string p1, "setting page click item dot = "

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$e;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltr/d;->f(Ltr/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Z4()V
    .locals 1

    .line 1
    invoke-static {}, Ltr/a;->a()Ltr/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ltr/a;->c(Ltr/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$d;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$d;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ltr/d;->c(Landroid/app/Activity;Ltr/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->z4()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v2, "pref_key_smart_message_service"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "updateForbidReadVerificationStatus: preStatus:"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " smart msg status:"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "NetworkMessageSettingsFragment"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b5(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b5(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public static b4(Landroid/content/SharedPreferences;)Z
    .locals 2

    .line 1
    const-string v0, "pref_key_network_message_service"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private b5(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateForbidSettingState : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetworkMessageSettingsFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "pref_key_forbid_read_verification_code"

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic c4()Ljv/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/r1;->u(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "NetworkMessageSettingsFragment"

    .line 10
    .line 11
    const-string v0, "intent to smartMessage service."

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static c5(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateNetMsgSwitchStatus:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetworkMessageSettingsFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-boolean p1, Lxs/a;->c:Z

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "pref_key_network_message_service"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic d4()Ljv/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/r1;->u(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "NetworkMessageSettingsFragment"

    .line 10
    .line 11
    const-string v0, "intent to smartMessage person info protect."

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static d5(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateSwitchStatus:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetworkMessageSettingsFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-boolean p1, Lxs/a;->c:Z

    .line 24
    .line 25
    sput-boolean p1, Lxs/a;->g:Z

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "pref_key_network_message_service"

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string v0, "pref_key_receive_servicenumber"

    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic e4()Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/utils/r1;->p(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private e5(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EXTRA_FROM_AUTO_DELETE_SETTING"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-static {p0}, Lcom/oplus/mms/business/vcode/b;->j(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/oplus/mms/business/vcode/b;->a:Lcom/oplus/mms/business/vcode/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/business/vcode/b;->i()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static synthetic f4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldm/f;->j(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic g4()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldm/f;->j(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic h4(ILandroidx/preference/Preference;)Z
    .locals 4

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string p2, "receive_send_network_messages_entry"

    .line 14
    .line 15
    invoke-static {p2}, Lej/g;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const-string p2, "3"

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string/jumbo v2, "\u5207\u5361"

    .line 36
    .line 37
    .line 38
    if-ne p1, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lwr/b;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p2, v2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const-string/jumbo p1, "\u7acb\u523b\u6fc0\u6d3b"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V3()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S:I

    .line 65
    .line 66
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S:I

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V4(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return v1

    .line 86
    :cond_5
    const/4 v3, 0x2

    .line 87
    if-ne p1, v3, :cond_8

    .line 88
    .line 89
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R4()V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-direct {p0, p2, v2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return v1

    .line 116
    :cond_8
    return v0
.end method

.method private synthetic i4(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string p1, "network_message_about_entry"

    .line 2
    .line 3
    invoke-static {p1}, Lej/g;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "network_message_setting"

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/ui/v0;->s(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private synthetic j4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    const-string p1, "service_number_blocklist_entry"

    .line 2
    .line 3
    invoke-static {p1}, Lej/g;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity;->t:Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/shopblacklist/ShopBlackListActivity$a;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static synthetic k3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->q4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k4()Ljv/q;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->A4(I)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0
.end method

.method public static synthetic l3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;ILandroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->h4(ILandroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic l4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->p(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lch/h;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    if-nez p2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P4()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/oplus/mms/ui/m1;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/m1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->p0(Landroid/content/Context;Luv/a;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    :goto_0
    return p1
.end method

.method public static synthetic m3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->n4(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic m4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T4()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p1

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    return p1
.end method

.method public static synthetic n3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->r4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic n4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x11

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/r1;->u(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static synthetic o3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->t4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x12

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/r1;->u(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static synthetic p3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/oplus/mms/ui/y0;->d(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    return p2
.end method

.method public static synthetic q3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->i4(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic q4(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->p4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic r4()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static synthetic s3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v4(ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/statement/l;->D()V

    .line 2
    .line 3
    .line 4
    const-string p1, "smart_messaging_services"

    .line 5
    .line 6
    const-string p2, "agree"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/oplus/mms/ui/p1;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/oplus/mms/ui/p1;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/oplus/mms/statement/StatementHelper;->p0(Landroid/content/Context;Luv/a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->d4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic t4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "smart_messaging_services"

    .line 2
    .line 3
    const-string p1, "disagree"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/mms/tool/statistic/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic u3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->j4(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic u4()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static synthetic v3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->f4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v4(ILandroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0, p1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->a(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f120725

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->d5(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic w3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->s4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic w4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic x3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->w4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->u4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private y4(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P3(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/h;->f(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "3"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, v1, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p1}, Lwr/b;->q(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/channel/bmx/bean/DeviceSimCardInfo$SimCard;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string/jumbo v0, "\u7acb\u523b\u6fc0\u6d3b"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->V3()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S:I

    .line 39
    .line 40
    invoke-static {}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->getInstance()Lcom/opos/smart/mms/interfaces/activate/IActivateService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Lcom/opos/smart/mms/interfaces/activate/IActivateService;->b(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;-><init>(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

    .line 62
    .line 63
    const v0, 0xf4240

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M:Lcom/oplus/mms/ui/NetworkMessageSettingsFragment$f;

    .line 74
    .line 75
    const-wide/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public static synthetic z3(Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->e4()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "pref_key_forbid_read_verification_code"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E3(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T3(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150022

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public U2()V
    .locals 0

    .line 1
    const-string p0, "network_message_back"

    .line 2
    .line 3
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f120739

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onActivityResult,requestCode: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",,,resultCode="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "NetworkMessageSettingsFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xc9

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0xcb

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "onActivityResult, mIsNetMsgEnable="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/utils/i;->w(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "onActivityResult,strangerMsgStatus="

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    if-eq p2, v1, :cond_1

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->M4()V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/g1;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y3()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->O4()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N4()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltr/d;->getInstance()Ltr/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->W3()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->a4()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Z3()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->I4()V

    .line 32
    .line 33
    .line 34
    const-string p1, "7"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Y4(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T:Lcom/oplus/mms/ui/g1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/ui/g1;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v1, v2}, Ltr/d;->c(Landroid/app/Activity;Ltr/g;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ltr/d;->f(Ltr/f;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ltr/d;->e(Ltr/e;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Z4()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->S3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, v0, Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K:Ltr/d;

    .line 28
    .line 29
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->J4()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/oplus/mms/utils/m0;->f(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->O3()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->a5()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "NetworkMessageSettingsFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onSharedPreferenceChanged encounter null or empty key"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "pref_key_forbid_read_verification_code"

    .line 23
    .line 24
    const-string v3, "pref_key_smart_message_service"

    .line 25
    .line 26
    const-string v4, "pref_key_smart_message_cardview"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, -0x1

    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const-string v0, "pref_network_key_auto_sms"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v7, 0x6

    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v0, "pref_key_network_message_service"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v7, 0x5

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v7, 0x4

    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v7, 0x3

    .line 74
    goto :goto_0

    .line 75
    :sswitch_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v7, 0x2

    .line 83
    goto :goto_0

    .line 84
    :sswitch_5
    const-string v0, "pref_key_receive_servicenumber"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v7, v6

    .line 94
    goto :goto_0

    .line 95
    :sswitch_6
    const-string v0, "pref_network_key_information_receiving_range"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    move v7, v5

    .line 105
    :goto_0
    const v0, 0xbec1fc4

    .line 106
    .line 107
    .line 108
    const v8, 0xbec1fd6

    .line 109
    .line 110
    .line 111
    packed-switch v7, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :pswitch_0
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    sput-boolean v5, Lxs/a;->e:Z

    .line 121
    .line 122
    iput-boolean v5, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->P:Z

    .line 123
    .line 124
    const-string p1, "failure_change_to_sms"

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v8, p1, p2}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "5"

    .line 134
    .line 135
    :goto_1
    move p2, v5

    .line 136
    move v5, v6

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :pswitch_1
    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sput-boolean p1, Lxs/a;->c:Z

    .line 144
    .line 145
    iput-boolean p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->N:Z

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D4()V

    .line 148
    .line 149
    .line 150
    const-string p2, "network_message"

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v8, p2, v0}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->H4(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->y4(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    sget-boolean p2, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    move v5, v6

    .line 186
    :cond_8
    invoke-static {v5}, Lcom/ted/sdk/yellow/CtaDataBus;->setNetworkAccessible(Z)V

    .line 187
    .line 188
    .line 189
    :cond_9
    const-string p2, "2"

    .line 190
    .line 191
    move v5, v6

    .line 192
    :goto_2
    move-object v9, p2

    .line 193
    move p2, p1

    .line 194
    move-object p1, v9

    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lcom/oplus/mms/ui/appsettings/SettingsBasicFragment;->E3(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "forbidReadEnabled = "

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p2, v6}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->T3(Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    xor-int/2addr p2, p1

    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    xor-int/lit8 v0, p1, 0x1

    .line 241
    .line 242
    invoke-static {p2, v2, v0}, Lcom/oplus/mms/libbusinessutil/storage/Settings$System;->c(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 243
    .line 244
    .line 245
    xor-int/lit8 p2, p1, 0x1

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v2, "forbid pre status:"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    xor-int/lit8 p2, p1, 0x1

    .line 268
    .line 269
    const v0, 0xbec1fc3

    .line 270
    .line 271
    .line 272
    const-string v1, "verification_code_safety_protection"

    .line 273
    .line 274
    invoke-static {v0, v1, p1, p2}, Lej/g;->f(ILjava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-nez p2, :cond_b

    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p2}, Ldj/a;->i(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->G4(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersionNumber()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {p2, v1}, Lcom/ted/sdk/yellow/util/SdkSharedPrefs;->setTedSdkVersion(Landroid/content/Context;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {p2, p1}, Lnm/d;->i(Landroid/content/Context;Z)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->F4()V

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    invoke-static {v6}, Lcom/oplus/mms/statement/l;->y(Z)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getInitStatus()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_c

    .line 338
    .line 339
    invoke-static {}, Lcom/ted/sdk/yellow/update/Updater;->asyncCheckImmediately()V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-static {}, Ldm/f;->n()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_d

    .line 347
    .line 348
    new-instance p2, Lcom/oplus/mms/ui/s1;

    .line 349
    .line 350
    invoke-direct {p2}, Lcom/oplus/mms/ui/s1;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {p2}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->a5()V

    .line 357
    .line 358
    .line 359
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->e5(Z)V

    .line 360
    .line 361
    .line 362
    xor-int/lit8 p2, p1, 0x1

    .line 363
    .line 364
    const-string v1, "smart_message_service"

    .line 365
    .line 366
    invoke-static {v0, v1, p2, p1}, Lej/g;->f(ILjava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-nez p2, :cond_e

    .line 375
    .line 376
    return-void

    .line 377
    :cond_e
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p2, p1}, Lnm/d;->c(Landroid/content/Context;Z)Z

    .line 386
    .line 387
    .line 388
    xor-int/lit8 p2, p1, 0x1

    .line 389
    .line 390
    const-string v1, "smart_message_cardview"

    .line 391
    .line 392
    invoke-static {v0, v1, p2, p1}, Lej/g;->f(ILjava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    new-instance p1, Lcom/oplus/mms/ui/u1;

    .line 396
    .line 397
    invoke-direct {p1}, Lcom/oplus/mms/ui/u1;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    const/4 p1, 0x0

    .line 404
    move p2, v5

    .line 405
    goto :goto_4

    .line 406
    :pswitch_5
    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    sput-boolean v5, Lxs/a;->g:Z

    .line 411
    .line 412
    iput-boolean v5, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->R:Z

    .line 413
    .line 414
    const-string p1, "receive_service_message"

    .line 415
    .line 416
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-static {v8, p1, p2}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string p1, "6"

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_6
    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    sput-boolean p1, Lxs/a;->f:Z

    .line 432
    .line 433
    iput-boolean p1, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->Q:Z

    .line 434
    .line 435
    const-string p2, "receive_from_stranger"

    .line 436
    .line 437
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v8, p2, v0}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string p2, "4"

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :goto_4
    if-eqz v5, :cond_10

    .line 449
    .line 450
    if-eqz p2, :cond_f

    .line 451
    .line 452
    const-string/jumbo p2, "\u5f00\u542f"

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_f
    const-string/jumbo p2, "\u5173\u95ed"

    .line 457
    .line 458
    .line 459
    :goto_5
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->X4(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_10
    return-void

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x1869d402 -> :sswitch_6
        -0x6f7b1a -> :sswitch_5
        0x29ecc1f -> :sswitch_4
        0x1344330b -> :sswitch_3
        0x2ef27b37 -> :sswitch_2
        0x5185dc70 -> :sswitch_1
        0x59e76fb6 -> :sswitch_0
    .end sparse-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->C4()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->F4()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->D4()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->U4()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/i;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const-string v0, "NetworkMessageSettingsFragment"

    .line 22
    .line 23
    const-string v1, "setActiveNumber ## number is legal."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lcom/oplus/mms/utils/r1;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->K4(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/utils/h;->f(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const p1, 0x7f12074f

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    const p1, 0x7f120723

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x2

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    const p1, 0x7f120733

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->L4(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

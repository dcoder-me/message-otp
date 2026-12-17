.class public Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "TedUpdateSettingPreferenceFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field private n:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private o:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private p:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private q:Landroid/app/Activity;

.field private r:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method private b3(Landroidx/preference/PreferenceScreen;)V
    .locals 5

    .line 1
    const-string v0, "pref_key_enable_ted_net"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 10
    .line 11
    const-string v0, "pref_key_category_use_data_network_update"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 18
    .line 19
    const-string v1, "pref_key_use_data_network_update"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 28
    .line 29
    const-string v1, "pref_key_category_suspicious_number_confirmed"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 36
    .line 37
    const-string v2, "pref_key_suspicious_number_confirmed"

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 46
    .line 47
    const-string v2, "pref_key_enable_ted_net_detail"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/coui/appcompat/preference/COUISpannablePreference;

    .line 54
    .line 55
    sget-boolean v3, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f120821

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lcom/oplus/mms/utils/r1;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->G()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    return-void
.end method

.method private c3(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/dialog/g;->a(Landroid/content/Context;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f12017b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f120179

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x1040000

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->r:Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->r:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    invoke-static {v0, p0, p1}, Lch/i;->f(Landroid/app/Activity;Landroid/app/Dialog;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "onPreferenceChange key:"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "TedUpdateSettingPreferenceFragment"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "pref_key_enable_ted_net"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {p1}, Lnm/d;->q(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "onPreferenceChange: before change the check is = "

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {p2}, Lnm/d;->m(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-gtz p2, :cond_0

    .line 72
    .line 73
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {p2}, Lnm/d;->l(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_1

    .line 80
    .line 81
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->c3(Z)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 86
    .line 87
    xor-int/2addr p1, v2

    .line 88
    invoke-static {p2, p1}, Lnm/d;->h(Landroid/content/Context;I)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 92
    .line 93
    const/4 p2, -0x1

    .line 94
    invoke-static {p1, p2}, Lcom/oplus/mms/statement/l;->z(Landroid/content/Context;I)Z

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 98
    .line 99
    const-wide/16 p1, -0x1

    .line 100
    .line 101
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/statement/l;->A(Landroid/content/Context;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string p2, "pref_key_use_data_network_update"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-static {p1}, Lnm/d;->r(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 120
    .line 121
    xor-int/2addr p1, v2

    .line 122
    invoke-static {p0, p1}, Lnm/d;->e(Landroid/content/Context;Z)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string p2, "pref_key_suspicious_number_confirmed"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-static {p1}, Lnm/d;->p(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 143
    .line 144
    const v0, 0xbec10fa

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const v4, 0x1e8549

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v4, v0, v3, v1}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 155
    .line 156
    xor-int/2addr p1, v2

    .line 157
    invoke-static {p0, p1}, Lnm/d;->d(Landroid/content/Context;Z)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    return v2
.end method

.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f150024

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->b3(Landroidx/preference/PreferenceScreen;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->r:Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lch/i;->b(Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {v0}, Lnm/d;->q(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v1}, Lnm/d;->r(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/TedUpdateSettingPreferenceFragment;->q:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {p0}, Lnm/d;->p(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

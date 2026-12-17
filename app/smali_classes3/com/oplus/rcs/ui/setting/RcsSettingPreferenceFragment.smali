.class public Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;
.super Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;
.source "RcsSettingPreferenceFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lnj/b$d;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;


# instance fields
.field private A:Landroid/app/Activity;

.field private B:Lcom/oplus/rcs/ui/a1;

.field private C:Lcom/oplus/mms/framework/api/satellitett/b;

.field private D:Ljava/lang/Runnable;

.field private t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private u:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private v:Lcom/coui/appcompat/preference/COUIPreference;

.field private w:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private x:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private y:Landroidx/preference/Preference;

.field private z:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A3()V
    .locals 4

    .line 1
    const-string v0, "pref_rcs_sub_settings"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 11
    const-string/jumbo v0, "switch_key_rcs_message"

    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    const-string v0, "rcs_register_number"

    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 29
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 31
    const-string v0, "pref_key_rcs_message_failure_change_to_sms"

    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 37
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 39
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 41
    const-string v0, "share_read_status_enabled"

    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 49
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 51
    const-string v0, "pref_key_rcs_find_chatbot"

    .line 53
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 57
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 59
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 61
    const-string v0, "key_rcs_message_function_setting_head"

    .line 63
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->y:Landroidx/preference/Preference;

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    move-result v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/z;->w(Landroid/content/Context;)Z

    move-result v1

    .line 85
    sget-object v2, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->a:Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 97
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 99
    new-instance v3, Lkp/c;

    .line 101
    invoke-direct {v3, p0}, Lkp/c;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 104
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    const/4 v3, 0x0

    .line 111
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->N0(Z)V

    .line 114
    :goto_0
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 116
    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 119
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 121
    new-instance v3, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;

    .line 123
    invoke-direct {v3, p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$b;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 126
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 129
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 131
    invoke-virtual {v2, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 134
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C3(Z)V

    return-void
.end method

.method private B3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/q;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/z;->w(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lcom/oplus/mms/librcs/utils/y;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "reflashSwitchStatus, isRcsSwitchOn = "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, "isSendReadReceiptEnable = "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, ", isFailureEnable = "

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, ", isFindChatbotEnable = "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "RcsSettingPreferenceFragment"

    .line 71
    .line 72
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->I3()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->L3()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private C3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->a:Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->o(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private D3(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C3(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->x0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C3(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private E3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a:Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper$Companion;->a()Lcom/oplus/mms/framework/api/statement/IStatementHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->F3(Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lkp/d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lkp/d;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->b(Landroid/content/Context;Luv/a;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private F3(Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$c;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$d;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget v4, Lcom/oplus/mms/ui/o2;->x:I

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Lcom/oplus/mms/ui/o2;->E:I

    .line 31
    .line 32
    sget v5, Lza/j;->s2:I

    .line 33
    .line 34
    new-instance v6, Lkp/e;

    .line 35
    .line 36
    invoke-direct {v6, p0, p1}, Lkp/e;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Lcom/oplus/mms/framework/api/statement/IStatementHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lcom/oplus/mms/foundation/libui/dialog/i;->b(Landroid/content/Context;IILuv/a;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "\n"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lcom/oplus/mms/foundation/libui/dialog/i$a;

    .line 57
    .line 58
    sget v3, Lza/j;->f2:I

    .line 59
    .line 60
    sget v4, Lza/j;->S1:I

    .line 61
    .line 62
    sget v5, Lza/j;->g:I

    .line 63
    .line 64
    invoke-direct {p1, v3, v4, v5}, Lcom/oplus/mms/foundation/libui/dialog/i$a;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/i;->f(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/i$a;Landroid/text/SpannableStringBuilder;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private G3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->B:Lcom/oplus/rcs/ui/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/a1;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->B:Lcom/oplus/rcs/ui/a1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/a1;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->e(Landroid/content/Context;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v1, v2, :cond_1

    .line 30
    .line 31
    const-string p0, "RcsSettingPreferenceFragment"

    .line 32
    .line 33
    const-string v0, "do not show SelectSimDialog, size below 1."

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Lcom/oplus/rcs/ui/a1;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->d(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Lkp/f;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lkp/f;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/oplus/rcs/ui/a1;-><init>(Landroid/app/Activity;Ljava/util/List;ILcom/oplus/rcs/ui/a1$b;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->B:Lcom/oplus/rcs/ui/a1;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/oplus/rcs/ui/a1;->m()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private H3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lff/b;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;->V2()Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "switch_key_rcs_message"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->E3()Z

    :cond_1
    return-void
.end method

.method private I3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->a:Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->o(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 48
    .line 49
    sget v1, Lcom/oplus/mms/ui/o2;->B:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private J3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lza/j;->N1:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->o(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget v1, Lcom/oplus/mms/ui/o2;->q:I

    .line 36
    .line 37
    invoke-static {v0}, Ltg/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private K3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->M3()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v0}, Lff/b;->s(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D3(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private L3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->o(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->y:Landroidx/preference/Preference;

    .line 12
    .line 13
    sget v0, Lcom/oplus/mms/ui/o2;->w:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->I0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->y:Landroidx/preference/Preference;

    .line 20
    .line 21
    sget v0, Lza/j;->o1:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->I0(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private M3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->a:Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->d(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lnj/a;->f()Lxj/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Lxj/a;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->N3(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private N3(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 3
    invoke-static {v0}, Lff/b;->a(Landroidx/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 18
    sget p1, Lcom/oplus/mms/ui/o2;->d:I

    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I0(I)V

    goto/16 :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 31
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 33
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->g()I

    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->I0(I)V

    goto/16 :goto_1

    .line 42
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lnj/e;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string/jumbo v1, "updateRcsRegisterState code = "

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string v1, "RcsSettingPreferenceFragment"

    .line 81
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    if-eq p1, v0, :cond_7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 96
    :cond_3
    invoke-static {}, Lkj/e;->c()Lkj/e;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lkj/e;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 106
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->J3()V

    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 112
    sget v0, Lcom/oplus/mms/ui/o2;->z:I

    .line 114
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I0(I)V

    goto :goto_0

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 120
    sget v0, Lza/j;->M1:I

    .line 122
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I0(I)V

    goto :goto_0

    .line 126
    :cond_6
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 128
    sget v0, Lcom/oplus/mms/ui/o2;->z:I

    .line 130
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I0(I)V

    goto :goto_0

    .line 134
    :cond_7
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 136
    sget v0, Lcom/oplus/mms/ui/o2;->u:I

    .line 138
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->I0(I)V

    .line 141
    :goto_0
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->I3()V

    goto :goto_1

    .line 145
    :cond_8
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->I3()V

    .line 148
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic k3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->z3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Lcom/oplus/mms/framework/api/statement/IStatementHelper;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->y3(Lcom/oplus/mms/framework/api/statement/IStatementHelper;)Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->x3()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v3(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->w3()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->E3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t3(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->K3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private synthetic v3(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string p1, "RcsSettingPreferenceFragment"

    .line 2
    .line 3
    const-string v0, "mEnableRcsMessageNumber setOnPreferenceClickListener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->G3()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private synthetic w3()Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->K3()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic x3()Ljv/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUISwitchPreference;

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

.method private synthetic y3(Lcom/oplus/mms/framework/api/statement/IStatementHelper;)Ljv/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/api/statement/IStatementHelper;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private synthetic z3(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIPreference;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/y;->h(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lnj/a;->f()Lxj/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lxj/a;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public G1(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onVirtualCommSmsShareStateChanged isSmsShareEnable="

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
    move-result-object p1

    .line 18
    const-string v0, "RcsSettingPreferenceFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p1, Lkp/a;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lkp/a;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget p1, Lcom/oplus/rcs/ui/n0;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U2()V
    .locals 0

    .line 1
    const-string p0, "5g_message_back"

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
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->B:Lcom/oplus/rcs/ui/a1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/a1;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class p1, Lgp/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->d(Ljava/lang/Class;Landroidx/lifecycle/Lifecycle;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A3()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lnj/b;->c()Lnj/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lnj/b;->a(Lnj/b$c;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->a(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->d(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->K3()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->q(Landroid/content/Context;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->H3()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 72
    .line 73
    new-instance v0, Lkp/b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lkp/b;-><init>(Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lff/b;->v(Landroid/content/Context;Luv/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->D:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lnj/b;->c()Lnj/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lnj/b;->g(Lnj/b$c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->r(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C:Lcom/oplus/mms/framework/api/satellitett/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->p(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v0}, Lff/b;->y(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "from_key"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/hightlight/HighlightableSettingsFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->B3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->u3()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v1, "onPreferenceChange key:"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, "RcsSettingPreferenceFragment"

    .line 26
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string/jumbo v0, "switch_key_rcs_message"

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0xbec1fdb

    if-eqz v0, :cond_1

    .line 42
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v0, "rcsSwitchState = "

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    const/4 v0, 0x2

    .line 69
    invoke-static {p2, p1, v0}, Lcom/oplus/mms/librcs/utils/z;->K(Landroid/content/Context;ZI)V

    .line 72
    invoke-direct {p0, p1}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->C3(Z)V

    .line 75
    invoke-static {}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 81
    invoke-direct {p0, v2}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->N3(I)V

    .line 84
    :cond_0
    const-string p0, "5g_message_switch"

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-static {v4, p0, p1}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_1
    const-string v0, "pref_key_rcs_message_failure_change_to_sms"

    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 102
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v0, "isFailureEnable = "

    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 123
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 128
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/utils/z;->f(Landroid/content/Context;Z)V

    .line 131
    const-string p0, "failure_change_to_mms"

    .line 133
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-static {v4, p0, p1}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 141
    :cond_2
    const-string v0, "share_read_status_enabled"

    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 149
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 153
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->A:Landroid/app/Activity;

    .line 155
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/utils/q;->b(Landroid/content/Context;Z)V

    .line 158
    const-string p0, "send_read_receipt"

    .line 160
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    .line 164
    invoke-static {v4, p0, p2}, Lej/g;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static {}, Lnj/a;->a()Lnj/a;

    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lnj/a;->c()Luj/a;

    move-result-object p0

    .line 175
    invoke-interface {p0, p1}, Luj/a;->b(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsSettingPreferenceFragment;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

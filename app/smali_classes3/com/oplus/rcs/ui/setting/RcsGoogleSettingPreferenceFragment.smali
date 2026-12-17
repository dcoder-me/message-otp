.class public Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "RcsGoogleSettingPreferenceFragment.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field private A:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

.field private n:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private o:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private p:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private q:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private r:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private s:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private t:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private u:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private v:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private w:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private x:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private y:Z

.field private z:Landroid/app/Activity;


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
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->y:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment$a;-><init>(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->A:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e3(Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method private f3()V
    .locals 1

    .line 1
    const-string/jumbo v0, "switch_key_rcs_message"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 11
    const-string v0, "pref_key_nickname"

    .line 13
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    const-string v0, "pref_key_read_receipt"

    .line 23
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 29
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 31
    const-string v0, "pref_key_auto_download"

    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 37
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 39
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 41
    const-string v0, "pref_key_auto_download_when_roaming"

    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 49
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 51
    const-string v0, "pref_key_change_account"

    .line 53
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 57
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 59
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 61
    const-string v0, "pref_key_send_message_type"

    .line 63
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 67
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 69
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 71
    const-string v0, "pref_key_default_message_send"

    .line 73
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 77
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 79
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 81
    const-string v0, "pref_key_image_press_settings"

    .line 83
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 87
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 89
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 91
    const-string v0, "pref_key_video_press_settings"

    .line 93
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 97
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 99
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 101
    const-string v0, "pref_key_rcs_message_failure_change_to_sms"

    .line 103
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 107
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 109
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 111
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 113
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 116
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 118
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 121
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 123
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 126
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 128
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    .line 131
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 133
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->F0(Landroidx/preference/Preference$c;)V

    return-void
.end method


# virtual methods
.method public J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v0, "onPreferenceChange key:"

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    const-string v0, "RcsGoogleSettingPreferenceFragment"

    .line 24
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string/jumbo p2, "switch_key_rcs_message"

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    move-result p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/oplus/mms/foundation/libutil/systemcore/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/s;->d(Landroid/app/Activity;)V

    return v1

    :cond_0
    xor-int/lit8 p2, p1, 0x1

    .line 67
    iput-boolean p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->y:Z

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v3, "isRcsSwitchOn = "

    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, p1, 0x1

    .line 81
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p2, p1, 0x1

    .line 93
    invoke-static {p2}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsSetUseRcs(Z)Z

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    xor-int/lit8 v0, p1, 0x1

    .line 102
    invoke-static {p2, v0}, Lcom/oplus/mms/librcs/utils/z;->h(Landroid/content/Context;I)V

    .line 105
    sget-object p2, Lqf/a;->a:Lqf/a;

    .line 107
    const-string v0, "com.oplus.mms.rcs.setting.enable"

    .line 109
    sget-object v3, Lsf/a;->u:Ljava/lang/String;

    .line 111
    invoke-virtual {p2, v0, v3}, Lqf/a;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 115
    array-length v0, p2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    .line 119
    aget-object v4, p2, v3

    .line 121
    new-instance v5, Landroid/content/Intent;

    .line 123
    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 126
    const-string v4, "com.android.providers.telephony"

    .line 128
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    const-string v4, "isEnable"

    .line 133
    invoke-virtual {v5, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    iget-object v4, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 138
    invoke-virtual {v4, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_5

    .line 146
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 148
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsNetUtils;->checkNet(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 158
    sget p2, Lza/j;->s1:I

    .line 160
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 173
    :cond_2
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 175
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->h(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_3

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 185
    sget p2, Lza/j;->F0:I

    .line 187
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 195
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 200
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    move-result-object p1

    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 210
    new-instance p1, Landroid/content/Intent;

    .line 212
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 214
    const-class v0, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 216
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 219
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 224
    :cond_4
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsLoginByMsisdn(Ljava/lang/String;)V

    .line 227
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 229
    sget v0, Lza/j;->B1:I

    .line 231
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 238
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 240
    sget v0, Lza/j;->m:I

    .line 242
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 249
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 251
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 256
    :cond_5
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 258
    sget p2, Lza/j;->u1:I

    .line 260
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 264
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 268
    :cond_6
    const-string p2, "pref_key_nickname"

    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 276
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 278
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->U0()Z

    move-result p1

    if-nez p1, :cond_a

    .line 284
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 286
    sget p2, Lza/j;->v1:I

    .line 288
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 292
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 299
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 301
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    goto :goto_1

    .line 305
    :cond_7
    const-string p2, "pref_key_read_receipt"

    .line 307
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 313
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 315
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/n;->a(Landroid/content/Context;)Z

    move-result p1

    .line 319
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    xor-int/2addr p1, v2

    .line 322
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/n;->b(Landroid/content/Context;I)Z

    goto :goto_1

    .line 326
    :cond_8
    const-string p2, "pref_key_auto_download"

    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 334
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 336
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/c;->a(Landroid/content/Context;)Z

    move-result p1

    .line 340
    iget-object p2, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    xor-int/lit8 v0, p1, 0x1

    .line 344
    invoke-static {p2, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/c;->b(Landroid/content/Context;I)Z

    if-eqz p1, :cond_a

    .line 349
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 351
    invoke-static {p1, v1}, Lcom/oplus/mms/librcs/flavor/juphoon/d;->b(Landroid/content/Context;I)Z

    .line 354
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->g3()V

    goto :goto_1

    .line 358
    :cond_9
    const-string p2, "pref_key_auto_download_when_roaming"

    .line 360
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 366
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 368
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/d;->a(Landroid/content/Context;)Z

    move-result p1

    .line 372
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    xor-int/2addr p1, v2

    .line 375
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/flavor/juphoon/d;->b(Landroid/content/Context;I)Z

    :cond_a
    :goto_1
    return v2
.end method

.method public U2()V
    .locals 0

    .line 1
    const-string p0, "rcs_message_back"

    .line 2
    .line 3
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public g3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/m;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/n;->a(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/c;->a(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/d;->a(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->d1(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->d1(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->d1(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/h;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->d1(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/oplus/mms/librcs/flavor/juphoon/e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->d1(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->h(Landroid/content/Context;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->x0(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->x0(Z)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x4

    .line 160
    if-ne v0, v1, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 163
    .line 164
    sget v1, Lza/j;->A1:I

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 174
    .line 175
    sget v1, Lza/j;->m:I

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 185
    .line 186
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetUserName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v1, 0x2

    .line 200
    if-ne v0, v1, :cond_4

    .line 201
    .line 202
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 203
    .line 204
    sget v1, Lza/j;->B1:I

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 214
    .line 215
    sget v1, Lza/j;->m:I

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 225
    .line 226
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_4
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v1, 0x3

    .line 240
    if-ne v0, v1, :cond_5

    .line 241
    .line 242
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 243
    .line 244
    sget v1, Lza/j;->y1:I

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 254
    .line 255
    sget v1, Lza/j;->m:I

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 265
    .line 266
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginMsisdn()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_5
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const-string v1, ""

    .line 280
    .line 281
    if-ne v0, v2, :cond_6

    .line 282
    .line 283
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 284
    .line 285
    sget v2, Lza/j;->u1:I

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 295
    .line 296
    sget v2, Lza/j;->C:I

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 318
    .line 319
    sget v2, Lza/j;->u1:I

    .line 320
    .line 321
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 329
    .line 330
    sget v2, Lza/j;->C:I

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/4 v1, 0x6

    .line 350
    if-ne v0, v1, :cond_8

    .line 351
    .line 352
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 353
    .line 354
    sget v1, Lza/j;->u1:I

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 364
    .line 365
    sget v1, Lza/j;->C:I

    .line 366
    .line 367
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_8
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetLoginState()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/4 v1, 0x5

    .line 391
    if-ne v0, v1, :cond_9

    .line 392
    .line 393
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 394
    .line 395
    sget v1, Lza/j;->u1:I

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 405
    .line 406
    sget v1, Lza/j;->C:I

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 416
    .line 417
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 418
    .line 419
    invoke-static {v1}, Lcom/oplus/mms/librcs/flavor/juphoon/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/p;->a(Landroid/content/Context;)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_a

    .line 433
    .line 434
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 453
    .line 454
    sget v1, Lza/j;->X1:I

    .line 455
    .line 456
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_a
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->u:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/o;->a(Landroid/content/Context;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_b

    .line 480
    .line 481
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_b
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 498
    .line 499
    .line 500
    :goto_4
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->t:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 501
    .line 502
    sget v1, Lza/j;->W:I

    .line 503
    .line 504
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    :goto_5
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroidx/preference/Preference;->A()Landroidx/preference/PreferenceGroup;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_c

    .line 518
    .line 519
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/preference/Preference;->A()Landroidx/preference/PreferenceGroup;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 526
    .line 527
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 528
    .line 529
    .line 530
    :cond_c
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/oplus/rcs/ui/n0;->e:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->f3()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->A:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->g3()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->A:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->g3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->h(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/RcsPhoneUtil;->i(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 21
    .line 22
    sget v1, Lza/j;->F0:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 35
    .line 36
    sget v1, Lza/j;->K0:I

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/RcsGoogleSettingPreferenceFragment;->z:Landroid/app/Activity;

    .line 49
    .line 50
    const-class v2, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

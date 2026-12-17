.class public Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "SelectCardPreferenceFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field private static final K:[Ljava/lang/String;


# instance fields
.field private A:Lcom/coui/appcompat/preference/COUIPreference;

.field private B:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private C:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private D:Lcom/oplus/mms/ui/fragment/e;

.field private E:Lcom/oplus/mms/ui/fragment/e;

.field private F:Lcom/oplus/mms/ui/fragment/j;

.field private G:Lcom/oplus/mms/ui/fragment/j;

.field private H:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

.field private I:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

.field private J:Landroid/content/BroadcastReceiver;

.field private n:I

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field private q:Landroid/content/SharedPreferences;

.field private r:Landroidx/preference/PreferenceCategory;

.field private s:Landroidx/preference/PreferenceCategory;

.field private t:Landroidx/preference/PreferenceCategory;

.field private u:Landroidx/preference/PreferenceCategory;

.field private v:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private w:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private x:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private y:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private z:Lcom/coui/appcompat/preference/COUIPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "NOT_READY"

    .line 2
    .line 3
    const-string v1, "LOADED"

    .line 4
    .line 5
    const-string v2, "READY"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->K:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->J:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->K:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private c3(Landroid/content/Context;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mCBsettingPref slotId is : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SelectCardFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "evdo.dt.support"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/oplus/mms/utils/l1;->i(Landroid/content/Context;I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f12014b

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "com.android.phone"

    .line 64
    .line 65
    const-string v0, "com.android.phone.CellBroadcastActivity"

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string p2, "android.intent.action.MAIN"

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string p2, "subscription"

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string p2, "sub_title_name"

    .line 81
    .line 82
    invoke-static {p1, p3}, Laj/n;->v(Landroid/content/Context;I)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string p2, "oppo_is_from_mms"

    .line 90
    .line 91
    invoke-virtual {p0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private e3(Z)V
    .locals 7

    .line 1
    const-string v0, "pref_key_common_category"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->r:Landroidx/preference/PreferenceCategory;

    .line 10
    .line 11
    const-string v0, "pref_key_jump_category"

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
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->s:Landroidx/preference/PreferenceCategory;

    .line 20
    .line 21
    const-string v0, "pref_key_switch_category"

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
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 30
    .line 31
    const-string v0, "pref_key_menu_category"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->u:Landroidx/preference/PreferenceCategory;

    .line 40
    .line 41
    const-string v0, "pref_key_sim1"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreference;

    .line 50
    .line 51
    const-string v0, "pref_key_sim2"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 60
    .line 61
    const-string v0, "pref_key_jump_sim1"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 70
    .line 71
    const-string v0, "pref_key_jump_sim2"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 80
    .line 81
    const-string v0, "pref_key_switch_sim1"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 90
    .line 91
    const-string v0, "pref_key_switch_sim2"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 100
    .line 101
    const-string v0, "pref_key_menu_sim1"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 110
    .line 111
    const-string v0, "pref_key_menu_sim2"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->p1(Z)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->p1(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->s:Landroidx/preference/PreferenceCategory;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->r:Landroidx/preference/PreferenceCategory;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->u:Landroidx/preference/PreferenceCategory;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, "pref_smscenter_text"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->r:Landroidx/preference/PreferenceCategory;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->i3(Landroidx/preference/PreferenceCategory;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "pref_key_mms_auto_download"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->u:Landroidx/preference/PreferenceCategory;

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->h3(Landroidx/preference/PreferenceCategory;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_4

    .line 229
    .line 230
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 231
    .line 232
    const-string v2, "pref_key_get_send_report"

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->r:Landroidx/preference/PreferenceCategory;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->f3(Landroidx/preference/PreferenceCategory;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    if-eqz p1, :cond_5

    .line 256
    .line 257
    iget p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 258
    .line 259
    if-lez p1, :cond_5

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->M0(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Landroid/telephony/SubscriptionInfo;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v3, "_"

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 334
    .line 335
    const-string v5, "_multi"

    .line 336
    .line 337
    const-string v6, ""

    .line 338
    .line 339
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 354
    .line 355
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lcom/opos/mms/common/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 375
    .line 376
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 377
    .line 378
    .line 379
    iget p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 380
    .line 381
    if-le p1, v1, :cond_6

    .line 382
    .line 383
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->M0(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 405
    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->C0(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 446
    .line 447
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lcom/opos/mms/common/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 467
    .line 468
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 469
    .line 470
    .line 471
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 472
    .line 473
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->x:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 476
    .line 477
    .line 478
    iget p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 479
    .line 480
    if-le p1, v1, :cond_6

    .line 481
    .line 482
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->t:Landroidx/preference/PreferenceCategory;

    .line 483
    .line 484
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->y:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 485
    .line 486
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->s:Landroidx/preference/PreferenceCategory;

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->g3(Landroidx/preference/PreferenceCategory;)V

    .line 493
    .line 494
    .line 495
    :cond_6
    :goto_0
    return-void
.end method

.method private f3(Landroidx/preference/PreferenceCategory;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ui/fragment/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreference;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->D:Lcom/oplus/mms/ui/fragment/e;

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/oplus/mms/ui/fragment/e;->m(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-le v0, v1, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/ui/fragment/e;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/ui/fragment/e;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->E:Lcom/oplus/mms/ui/fragment/e;

    .line 45
    .line 46
    iget v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/oplus/mms/ui/fragment/e;->m(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private h3(Landroidx/preference/PreferenceCategory;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ui/fragment/j;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->B:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/fragment/j;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->F:Lcom/oplus/mms/ui/fragment/j;

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/oplus/mms/ui/fragment/j;->h(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-le v0, v1, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/ui/fragment/j;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/ui/fragment/j;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->G:Lcom/oplus/mms/ui/fragment/j;

    .line 45
    .line 46
    iget v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/oplus/mms/ui/fragment/j;->h(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private i3(Landroidx/preference/PreferenceCategory;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->z:Lcom/coui/appcompat/preference/COUIPreference;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->H:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->D(Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;-><init>(Landroidx/preference/g;Lcom/coui/appcompat/preference/COUIPreference;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->I:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->D(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->A:Lcom/coui/appcompat/preference/COUIPreference;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private j3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "android.intent.action.SIM_STATE_CHANGED"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->J:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, p0, v1, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private k3(Landroidx/preference/Preference;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v0, p0}, Lcom/oplus/mms/utils/l1;->g(Landroid/content/Context;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->x0(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->x0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private l3(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private n3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->J:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private o3(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "READY"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->H:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->M(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->D:Lcom/oplus/mms/ui/fragment/e;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/oplus/mms/ui/fragment/e;->o(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->F:Lcom/oplus/mms/ui/fragment/j;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/mms/ui/fragment/j;->j(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private p3(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "READY"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->I:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->M(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->E:Lcom/oplus/mms/ui/fragment/e;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/oplus/mms/ui/fragment/e;->o(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->G:Lcom/oplus/mms/ui/fragment/j;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/mms/ui/fragment/j;->j(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->L2(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->d3()V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f15000a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "preference"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 38
    .line 39
    const-string p2, "isSwitchPreference"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->e3(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public U2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string v1, "pref_key_manage_sim_messages"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "manage_sim_messages_multi_back"

    .line 14
    .line 15
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "pref_smscenter_text"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "sms_center_multi_back"

    .line 30
    .line 31
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "pref_key_get_send_report"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string p0, "delivery_report_multi_back"

    .line 46
    .line 47
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "pref_key_mms_auto_download"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const-string p0, "auto_retrieval_multi_back"

    .line 62
    .line 63
    invoke-static {p0}, Lej/g;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "preferenceTitle"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f12071a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method public d3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 16
    .line 17
    return-void
.end method

.method public g3(Landroidx/preference/PreferenceCategory;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V0(Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-le v0, v2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->Y0(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {v4, p1}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v3, p1}, Landroidx/preference/Preference;->z0(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v3, v0}, Lcom/oplus/mms/utils/l1;->f(ZI)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->z0(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 160
    .line 161
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 165
    .line 166
    invoke-direct {p0, p1, v2}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->k3(Landroidx/preference/Preference;I)V

    .line 167
    .line 168
    .line 169
    :cond_1
    :goto_0
    return-void
.end method

.method public m3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "SelectCardFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p0, "get context is null "

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/telephony/SubscriptionInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "currentSlot is: "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, ", currentSlot name is: "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/telephony/SubscriptionInfo;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Laj/n;->p(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v3, 0xbec1fcf

    .line 100
    .line 101
    .line 102
    invoke-static {v3, p1, v1}, Lej/g;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-class v1, Lcom/oplus/mms/ui/simcard/SimMessagesActivity;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string p1, "slot_id_key"

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const v1, 0x7f120717

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->e(Landroid/content/Context;Landroid/content/Intent;I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lzg/a;->f(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    :goto_0
    const-string p0, "startSimMessagesActivity mSubInfoList is null "

    .line 135
    .line 136
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->D:Lcom/oplus/mms/ui/fragment/e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/ui/fragment/e;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->E:Lcom/oplus/mms/ui/fragment/e;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/ui/fragment/e;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->H:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->q()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->I:Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/SmsCenterPreferenceManager;->q()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->j3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/g;->F2()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "SelectCardFragment"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p0, "onSharedPreferenceChanged encounter null or empty key"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "pref_key_get_send_report"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v1, "pref_key_mms_auto_download"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "pref_key_mms_retrieval_during_roaming"

    .line 28
    .line 29
    const-string v3, "pref_key_mms_auto_retrieval"

    .line 30
    .line 31
    const-string v4, "pref_key_mms_delivery_reports"

    .line 32
    .line 33
    const-string v5, "pref_key_sms_delivery_reports"

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_7

    .line 62
    .line 63
    :cond_1
    iget v6, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-le v6, v7, :cond_3

    .line 67
    .line 68
    iget-object v6, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/telephony/SubscriptionInfo;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, "_"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->C:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    :cond_2
    move p2, v7

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    const/4 p2, 0x0

    .line 193
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v3, "onSharedPreferenceChanged simLocation ="

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    if-nez p2, :cond_4

    .line 216
    .line 217
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->D:Lcom/oplus/mms/ui/fragment/e;

    .line 218
    .line 219
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 220
    .line 221
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/oplus/mms/ui/fragment/e;->m(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    if-ne p2, v7, :cond_7

    .line 230
    .line 231
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->E:Lcom/oplus/mms/ui/fragment/e;

    .line 232
    .line 233
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 234
    .line 235
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 236
    .line 237
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 238
    .line 239
    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/oplus/mms/ui/fragment/e;->m(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    if-eqz v1, :cond_7

    .line 244
    .line 245
    if-nez p2, :cond_6

    .line 246
    .line 247
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->F:Lcom/oplus/mms/ui/fragment/j;

    .line 248
    .line 249
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 250
    .line 251
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 254
    .line 255
    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/oplus/mms/ui/fragment/j;->h(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_6
    if-ne p2, v7, :cond_7

    .line 260
    .line 261
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->G:Lcom/oplus/mms/ui/fragment/j;

    .line 262
    .line 263
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 264
    .line 265
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->q:Landroid/content/SharedPreferences;

    .line 268
    .line 269
    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/oplus/mms/ui/fragment/j;->h(IILjava/util/List;Landroid/content/SharedPreferences;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SelectCardFragment"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "context is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "preference.getKey = "

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->d3()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->n:I

    .line 44
    .line 45
    if-lez v0, :cond_7

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 56
    .line 57
    const-string v3, "pref_key_manage_sim_messages"

    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->m3(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->m3(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->p:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "pref_key_cell_broadcast"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->v:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 100
    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->w:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 117
    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->o:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Laj/n;->u(Landroid/content/Context;ILjava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {p0, v0, v2, v1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->c3(Landroid/content/Context;II)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_7
    :goto_2
    const p1, 0x7f1204f1

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/SelectCardPreferenceFragment;->l3(I)V

    .line 158
    .line 159
    .line 160
    return v2
.end method

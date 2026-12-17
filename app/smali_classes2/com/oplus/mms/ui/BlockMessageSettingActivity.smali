.class public Lcom/oplus/mms/ui/BlockMessageSettingActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "BlockMessageSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;
    }
.end annotation


# instance fields
.field private j:Z

.field private k:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private l:Landroidx/viewpager/widget/ViewPager;

.field private m:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

.field private n:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field private o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->j:Z

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity$b;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->o:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->n:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/oplus/mms/ui/BlockMessageSettingActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0([Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "BlockMessageSettingActivity"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    new-instance v2, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, p0, v3, p1}, Lcom/oplus/mms/ui/BlockMessageSettingActivity$a;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "current_slot"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "changeTab: currentSlot = "

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "changeTab exception. "

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void
.end method

.method private k0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laj/n;->k(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    const v3, 0xbec25a3

    .line 19
    .line 20
    .line 21
    const v4, 0x7f0a0192

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v2, v5, :cond_2

    .line 26
    .line 27
    const v6, 0x7f0d0021

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_d

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, ""

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v7

    .line 67
    :goto_1
    new-instance v6, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v8, "isSingleSim"

    .line 73
    .line 74
    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v8, "position"

    .line 78
    .line 79
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v8, "simCount"

    .line 83
    .line 84
    invoke-virtual {v6, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v8, "current_active_sim_slot_id"

    .line 88
    .line 89
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string v8, "current_active_sim_name"

    .line 93
    .line 94
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "sim1_name"

    .line 98
    .line 99
    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "sim2_name"

    .line 103
    .line 104
    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->m:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v7, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->m:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v7}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/r;->i()I

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->m:Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 132
    .line 133
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, "_"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    add-int/2addr v1, v5

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v3, v0}, Lcom/oplus/mms/tool/statistic/c;->H(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_2
    const/4 v6, 0x2

    .line 167
    if-ne v2, v6, :cond_d

    .line 168
    .line 169
    const v7, 0x7f0d004b

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v7}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lfn/a;->b(Landroid/app/Activity;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v1}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 179
    .line 180
    .line 181
    const v7, 0x7f0a0011

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 189
    .line 190
    if-eqz v7, :cond_3

    .line 191
    .line 192
    invoke-virtual {v7, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v5}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v4, v7}, Lkn/b;->b(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    const v4, 0x7f0a0607

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 209
    .line 210
    iput-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 211
    .line 212
    const v7, 0x7f1203e4

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v4, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->k:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/ActionBar;->z(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/4 v7, 0x4

    .line 239
    invoke-virtual {v4, v7, v7}, Landroidx/appcompat/app/ActionBar;->y(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/ActionBar;->w(Z)V

    .line 247
    .line 248
    .line 249
    const v4, 0x7f0a0534

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 257
    .line 258
    iput-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->n:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 259
    .line 260
    invoke-static {p0, v4}, Lab/b;->a(Landroid/content/Context;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 261
    .line 262
    .line 263
    const v4, 0x7f0a069c

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    .line 271
    .line 272
    iput-object v4, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 273
    .line 274
    new-instance v7, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-direct {v7, p0, v8}, Lcom/oplus/mms/ui/BlockMessageSettingActivity$c;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;Lcom/oplus/mms/ui/y;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v7}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 281
    .line 282
    .line 283
    new-array v4, v6, [Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Landroid/telephony/SubscriptionInfo;

    .line 290
    .line 291
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 296
    .line 297
    const v7, 0x7f1204ff

    .line 298
    .line 299
    .line 300
    const v8, 0x7f1204fe

    .line 301
    .line 302
    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_8

    .line 310
    .line 311
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eqz v9, :cond_4

    .line 316
    .line 317
    move v9, v5

    .line 318
    goto :goto_2

    .line 319
    :cond_4
    move v9, v1

    .line 320
    :goto_2
    if-eqz v0, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-eqz v10, :cond_5

    .line 327
    .line 328
    move v10, v5

    .line 329
    goto :goto_3

    .line 330
    :cond_5
    move v10, v1

    .line 331
    :goto_3
    if-eqz v9, :cond_6

    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    goto :goto_4

    .line 342
    :cond_6
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    :goto_4
    aput-object v6, v4, v1

    .line 347
    .line 348
    if-eqz v10, :cond_7

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_5

    .line 359
    :cond_7
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_5
    aput-object v0, v4, v5

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_8
    if-eqz v6, :cond_9

    .line 367
    .line 368
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v9, :cond_9

    .line 373
    .line 374
    move v9, v5

    .line 375
    goto :goto_6

    .line 376
    :cond_9
    move v9, v1

    .line 377
    :goto_6
    if-eqz v0, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_a

    .line 384
    .line 385
    move v10, v5

    .line 386
    goto :goto_7

    .line 387
    :cond_a
    move v10, v1

    .line 388
    :goto_7
    if-eqz v10, :cond_b

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_8

    .line 399
    :cond_b
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_8
    aput-object v0, v4, v1

    .line 404
    .line 405
    if-eqz v9, :cond_c

    .line 406
    .line 407
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_9

    .line 416
    :cond_c
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_9
    aput-object v0, v4, v5

    .line 421
    .line 422
    :goto_a
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->n:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 425
    .line 426
    invoke-static {v0, v1, v4}, Lab/c;->a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {p0, v5, v4}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->o0(I[Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 433
    .line 434
    new-instance v1, Lcom/oplus/mms/ui/w;

    .line 435
    .line 436
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/w;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, "_1"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p0, v3, v0}, Lcom/oplus/mms/tool/statistic/c;->H(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    :goto_b
    return-void
.end method

.method private synthetic m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->q0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic n0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->w0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "simCount"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-lt v2, v3, :cond_0

    .line 45
    .line 46
    const-string v2, "position"

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, p1, :cond_0

    .line 54
    .line 55
    check-cast v0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->k4()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private o0(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->j0([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Laj/n;->b(Landroid/content/IntentFilter;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "org.codeaurora.intent.action.ACTION_UICC_MANUAL_PROVISION_STATUS_CHANGED"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->o:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v1, v0, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->l:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/ui/x;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ui/x;-><init>(Lcom/oplus/mms/ui/BlockMessageSettingActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->p0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->k0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    const-string v0, "animation_from_bottom"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->j:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-string p0, "BlockMessageSettingActivity"

    .line 30
    .line 31
    const-string p1, "isFromBottom = intent.getBooleanExtra(ANIMATION_FROM_BOTTOM, false):has exception"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0e0014

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f0a0044

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const p1, 0x7f0805a3

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingActivity;->o:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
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
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a0044

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

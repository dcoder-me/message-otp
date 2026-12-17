.class public Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;
.super Lcom/oplus/mms/ui/BasePreferenceFragment;
.source "ListPreferenceFragment.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private o:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private r:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private s:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private u:Landroid/content/SharedPreferences;

.field private v:Landroid/app/Activity;

.field private w:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment$a;-><init>(Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->w:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->v:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private a3()V
    .locals 7

    .line 1
    const-string v0, "pref_key_set_sms_category"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 8
    .line 9
    const-string v1, "pref_key_set_mms_category"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 16
    .line 17
    const-string v2, "pref_key_sms_save_category"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 24
    .line 25
    const-string v3, "pref_key_sms_validity_period_one"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 34
    .line 35
    const-string v3, "pref_key_sms_validity_period_two"

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 44
    .line 45
    const-string v3, "pref_key_mms_validity_period_one"

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 54
    .line 55
    const-string v3, "pref_key_mms_validity_period_two"

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 62
    .line 63
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 64
    .line 65
    const-string v3, "pref_key_sms_save_location_one"

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 72
    .line 73
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 74
    .line 75
    const-string v3, "pref_key_sms_save_location_two"

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "list_preference_key"

    .line 94
    .line 95
    const/4 v5, -0x1

    .line 96
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "type = "

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "ListPreferenceActivity"

    .line 122
    .line 123
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x1

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    if-eq v3, v6, :cond_1

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-eq v3, v2, :cond_0

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_0
    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->r:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->s:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 195
    .line 196
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->p:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->q:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v0, p0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_2
    invoke-virtual {v4, v1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->n:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 329
    .line 330
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/telephony/SubscriptionInfo;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->o:Lcom/coui/appcompat/preference/COUIActivityDialogPreference;

    .line 346
    .line 347
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Landroid/telephony/SubscriptionInfo;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getNumber()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {v0, p0}, Landroidx/preference/ListPreference;->J0(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    :goto_0
    return-void
.end method

.method private b3()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->w:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, p0, v0, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private c3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->u:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->v:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->u:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/g;->H2()Landroidx/preference/PreferenceScreen;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/preference/Preference;->H()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->v:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Laj/n;->h(Landroid/content/Context;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public L2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->L2(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f15000d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->C2(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public W2()Ljava/lang/String;
    .locals 3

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
    const v1, 0x7f12071a

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "list_preference_title"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->v:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->init()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->a3()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->b3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->w:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "pref_key_sms_validity_period_one"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "pref_key_sms_validity_period"

    .line 8
    .line 9
    const-string v3, "-1"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "_"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "sms_validity = "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "ListPreferenceActivity"

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    const-string v0, "pref_key_sms_validity_period_two"

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    const-string v0, "pref_key_mms_validity_period_one"

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v2, "pref_key_mms_validity_period"

    .line 132
    .line 133
    const-string v3, "7"

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    const-string v0, "pref_key_mms_validity_period_two"

    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    const-string v0, "pref_key_sms_save_location_one"

    .line 223
    .line 224
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const-string v2, "pref_key_sms_save_location"

    .line 229
    .line 230
    const-string v3, "Phone"

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_4
    const-string v0, "pref_key_sms_save_location_two"

    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_5

    .line 279
    .line 280
    iget-object p2, p0, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->t:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Landroid/telephony/SubscriptionInfo;

    .line 287
    .line 288
    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/fragment/ListPreferenceFragment;->c3(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_0
    return-void
.end method

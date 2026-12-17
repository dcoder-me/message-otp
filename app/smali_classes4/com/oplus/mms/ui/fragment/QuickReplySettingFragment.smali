.class public Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "QuickReplySettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;,
        Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;,
        Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;
    }
.end annotation


# instance fields
.field private l:Landroid/content/ContentResolver;

.field private m:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;

.field private n:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private p:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private q:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

.field private t:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic U2(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->V2(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2(Landroid/database/Cursor;)V
    .locals 9

    .line 1
    const-string v0, "QuickReplySettingFragment"

    .line 2
    .line 3
    if-eqz p1, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f03002d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "count.length = "

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 64
    .line 65
    invoke-direct {v5, p0, v4}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Lcom/oplus/mms/ui/fragment/k;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iput-wide v6, v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 73
    .line 74
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, "item.mQuickId = "

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v7, v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 91
    .line 92
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v7, ";item.mQuickText:"

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v7, v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :catch_0
    move-exception v5

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v7, "bindQuickReplyItem exception "

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-ge v3, p1, :cond_11

    .line 175
    .line 176
    array-length p1, v1

    .line 177
    if-ge v3, p1, :cond_11

    .line 178
    .line 179
    aget-object p1, v1, v3

    .line 180
    .line 181
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 188
    .line 189
    iget-object v5, v5, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v7, "hintQuickMsgs[i] = "

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    aget-object v7, v1, v3

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v7, ";content:"

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_4

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_4

    .line 236
    .line 237
    move-object v5, v4

    .line 238
    :cond_4
    if-nez v3, :cond_7

    .line 239
    .line 240
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_6

    .line 245
    .line 246
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_5

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 254
    .line 255
    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_6
    :goto_4
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 260
    .line 261
    invoke-virtual {v5, p1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_7
    const/4 v6, 0x1

    .line 266
    if-ne v3, v6, :cond_a

    .line 267
    .line 268
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_9

    .line 273
    .line 274
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 282
    .line 283
    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    :goto_5
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 288
    .line 289
    invoke-virtual {v5, p1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_a
    if-ne v3, v2, :cond_d

    .line 294
    .line 295
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_b

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 309
    .line 310
    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    :goto_6
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 315
    .line 316
    invoke-virtual {v5, p1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    const/4 v6, 0x3

    .line 321
    if-ne v3, v6, :cond_10

    .line 322
    .line 323
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_f

    .line 328
    .line 329
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 337
    .line 338
    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    :goto_7
    iget-object v5, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 343
    .line 344
    invoke-virtual {v5, p1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_11
    return-void

    .line 352
    :goto_9
    if-eqz p1, :cond_12

    .line 353
    .line 354
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_12

    .line 359
    .line 360
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    :cond_12
    throw p0

    .line 364
    :cond_13
    :goto_a
    return-void
.end method

.method public static Z2(Landroid/content/AsyncQueryHandler;I)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "locale=\""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "\""

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v5, Lcom/oplus/mms/ui/QuickReplySettingActivity;->m:Landroid/net/Uri;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move v3, p1

    .line 42
    invoke-virtual/range {v2 .. v9}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const v0, 0x7f150012

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/g;->C2(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "quick_reply_preference_one"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 16
    .line 17
    const-string v0, "quick_reply_preference_two"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 26
    .line 27
    const-string v0, "quick_reply_preference_three"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 36
    .line 37
    const-string v0, "quick_reply_preference_four"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/preference/g;->h1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public W2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f03002d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v0, v2

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object v2, v0, v2

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "clearAllQuickEditText error,"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "QuickReplySettingFragment"

    .line 64
    .line 65
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public X2(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "QuickReplySettingFragment"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "saveQuickReplyContents error, input is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 22
    .line 23
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    cmp-long v0, p1, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-wide/16 v2, 0x2

    .line 42
    .line 43
    cmp-long v0, p1, v2

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-wide/16 v2, 0x3

    .line 54
    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 60
    .line 61
    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "saveQuickReplyContents error:"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public Y2()V
    .locals 3

    .line 1
    const-string v0, "QuickReplySettingActivity startAsyncQuery begin"

    .line 2
    .line 3
    const-string v1, "QuickReplySettingFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->m:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;

    .line 9
    .line 10
    const/16 v2, 0xe75

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->m:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->Z2(Landroid/content/AsyncQueryHandler;I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/p0;->c(Landroid/content/Context;Landroid/database/sqlite/SQLiteException;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "QuickReplySettingActivity startAsyncQuery error:"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/g;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->init()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->t:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->l:Landroid/content/ContentResolver;

    .line 18
    .line 19
    new-instance p1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->l:Landroid/content/ContentResolver;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/ContentResolver;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->m:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->Y2()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s2(Landroidx/preference/Preference;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->n:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 28
    .line 29
    iget-wide v7, v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, v1

    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 46
    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 72
    .line 73
    iget-wide v7, v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v2, v1

    .line 78
    move-object v3, p0

    .line 79
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 86
    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 112
    .line 113
    iget-wide v7, v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v2, v1

    .line 118
    move-object v3, p0

    .line 119
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 126
    .line 127
    if-ne p1, v1, :cond_3

    .line 128
    .line 129
    new-instance v1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->q:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroidx/preference/Preference;->K()Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->r:Ljava/util/ArrayList;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;

    .line 152
    .line 153
    iget-wide v7, v2, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$a;->b:J

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v2, v1

    .line 158
    move-object v3, p0

    .line 159
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;-><init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;Landroid/content/Context;Ljava/lang/String;ZJI)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "onPreferenceTreeClick error:"

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "QuickReplySettingFragment"

    .line 183
    .line 184
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-static {v1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->F0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroidx/appcompat/app/AlertDialog;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->F0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroidx/appcompat/app/AlertDialog;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->s:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-super {p0, p1}, Landroidx/preference/g;->s2(Landroidx/preference/Preference;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0
.end method

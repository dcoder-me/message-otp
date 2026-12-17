.class Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;
.super Ljava/lang/Thread;
.source "MessagingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "MessagingPreferenceFragment"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const-string v4, "phone_status"

    .line 11
    .line 12
    const-string v5, "sim_status"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    :try_start_1
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, -0x1

    .line 25
    if-ne v6, v0, :cond_0

    .line 26
    .line 27
    const-string v0, "SIM"

    .line 28
    .line 29
    iget-object v9, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 30
    .line 31
    invoke-static {v9}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eq v8, v7, :cond_5

    .line 46
    .line 47
    iget-object v9, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v9, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 54
    .line 55
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v7}, Lcom/oplus/mms/utils/l1;->e(I)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-static/range {v10 .. v16}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v10, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 81
    .line 82
    invoke-static {v10}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->c3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iput v6, v10, Landroid/os/Message;->what:I

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v11, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 97
    .line 98
    invoke-static {v11, v0, v9, v3, v8}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->o3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object v3, v7

    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object v3, v7

    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object v3, v7

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :catch_1
    move-exception v0

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_0
    :try_start_3
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v9, 0x2

    .line 145
    if-ne v9, v0, :cond_5

    .line 146
    .line 147
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v9, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 164
    .line 165
    invoke-static {v9}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Landroid/telephony/SubscriptionInfo;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iget-object v10, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 180
    .line 181
    invoke-static {v10}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 190
    .line 191
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v10, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 200
    .line 201
    invoke-static {v10}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->m3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Landroid/telephony/SubscriptionInfo;

    .line 210
    .line 211
    invoke-virtual {v10}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    const-string v11, "viewStorageStatus error."

    .line 220
    .line 221
    if-eq v8, v0, :cond_1

    .line 222
    .line 223
    :try_start_4
    iget-object v12, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 224
    .line 225
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    iget-object v12, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v0}, Lcom/oplus/mms/utils/l1;->e(I)Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    invoke-static/range {v13 .. v19}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_1

    .line 256
    .line 257
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 258
    .line 259
    .line 260
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 261
    goto :goto_2

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    goto :goto_1

    .line 264
    :catch_2
    move-exception v0

    .line 265
    goto :goto_0

    .line 266
    :cond_1
    move v0, v8

    .line 267
    goto :goto_2

    .line 268
    :goto_0
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 284
    .line 285
    .line 286
    :try_start_6
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 287
    .line 288
    .line 289
    move-object v12, v3

    .line 290
    move v3, v8

    .line 291
    goto :goto_3

    .line 292
    :goto_1
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :goto_2
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 297
    .line 298
    .line 299
    move-object v12, v3

    .line 300
    move v3, v0

    .line 301
    :goto_3
    if-eq v8, v9, :cond_2

    .line 302
    .line 303
    :try_start_7
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v9}, Lcom/oplus/mms/utils/l1;->e(I)Landroid/net/Uri;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    invoke-static/range {v13 .. v19}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 332
    .line 333
    .line 334
    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 335
    if-eqz v9, :cond_3

    .line 336
    .line 337
    :try_start_8
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 338
    .line 339
    .line 340
    move-result v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 341
    goto :goto_6

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    move-object v3, v9

    .line 344
    goto :goto_5

    .line 345
    :catch_3
    move-exception v0

    .line 346
    move-object v12, v9

    .line 347
    goto :goto_4

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    move-object v3, v12

    .line 350
    goto :goto_5

    .line 351
    :catch_4
    move-exception v0

    .line 352
    :goto_4
    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 368
    .line 369
    .line 370
    :try_start_a
    invoke-static {v12}, Lsg/a;->a(Landroid/database/Cursor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 371
    .line 372
    .line 373
    move-object v9, v12

    .line 374
    goto :goto_7

    .line 375
    :catchall_5
    move-exception v0

    .line 376
    move-object v3, v12

    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :catch_5
    move-exception v0

    .line 380
    move-object v3, v12

    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :goto_5
    :try_start_b
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 387
    :cond_2
    move-object v9, v12

    .line 388
    :cond_3
    :goto_6
    :try_start_c
    invoke-static {v9}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->c3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/os/Handler;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput v6, v0, Landroid/os/Message;->what:I

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iget-object v11, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 408
    .line 409
    invoke-static {v11, v7, v3, v10, v8}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->o3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-object v1, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 430
    .line 431
    .line 432
    move-object v3, v9

    .line 433
    goto :goto_8

    .line 434
    :catchall_6
    move-exception v0

    .line 435
    move-object v3, v9

    .line 436
    goto :goto_b

    .line 437
    :catch_6
    move-exception v0

    .line 438
    move-object v3, v9

    .line 439
    goto :goto_9

    .line 440
    :cond_4
    :try_start_d
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->a3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-lt v0, v6, :cond_5

    .line 447
    .line 448
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    iget-object v0, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    sget-object v9, Lcom/oplus/mms/utils/l1;->b:Landroid/net/Uri;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    invoke-static/range {v7 .. v13}, Lcom/oplus/mms/foundation/libutil/database/c;->e(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iget-object v7, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 479
    .line 480
    invoke-static {v7}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->c3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;)Landroid/os/Handler;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    iput v6, v7, Landroid/os/Message;->what:I

    .line 489
    .line 490
    invoke-virtual {v7}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iget-object v8, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->b:Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;

    .line 495
    .line 496
    invoke-static {v8, v0}, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;->p3(Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment;I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v1, v1, Lcom/oplus/mms/ui/fragment/MessagingPreferenceFragment$e;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Landroid/os/Message;->sendToTarget()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 517
    .line 518
    .line 519
    :cond_5
    :goto_8
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :goto_9
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v4, "e="

    .line 529
    .line 530
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :goto_a
    return-void

    .line 545
    :goto_b
    invoke-static {v3}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 546
    .line 547
    .line 548
    throw v0
.end method

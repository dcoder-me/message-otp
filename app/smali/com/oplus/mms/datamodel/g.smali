.class public Lcom/oplus/mms/datamodel/g;
.super Ljava/lang/Object;
.source "CustomBugleNotifications.java"


# direct methods
.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/datamodel/g;->m(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;)V
    .locals 4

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
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "tel:"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "android.intent.action.CALL"

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    neg-int p0, p0

    .line 42
    const/high16 p1, 0x8000000

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v2}, Lzg/b;->a(IZ)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p0, v1, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f120028

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Lcom/oplus/mms/datamodel/g;->g(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Landroidx/core/app/NotificationCompat$Builder;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$p;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$p;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected static c(Landroidx/core/app/NotificationCompat$Builder;Landroidx/core/app/NotificationCompat$p;Lcom/android/mms/datamodel/c0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v2, Lcom/android/mms/datamodel/c0;->a:Lcom/android/mms/util/ConversationIdSet;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/android/mms/util/ConversationIdSet;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v2

    .line 22
    check-cast v5, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 23
    .line 24
    iget-object v5, v5, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 34
    .line 35
    const-string v6, "MessagingAppNotif"

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-string v0, "convInfo is null !"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v5}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v5}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfoText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLastMessageSmsEntity()Lfs/r;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-boolean v9, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    sget-boolean v9, Lnm/d;->a:Z

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-static {v8}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-static {v8, v6}, Lcom/oplus/mms/utils/x1;->b(Lfs/r;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move v13, v7

    .line 81
    move-object v14, v8

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v13, v7

    .line 84
    move-object v14, v10

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v14, v10

    .line 87
    move v13, v11

    .line 88
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v8, "addMarkAsReadAndDeleteAction: isVerification = "

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v8, ",getLatestMessageLineInfoAttachmentType = "

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageLineInfoAttachmentType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v15, v2, Lcom/android/mms/datamodel/c0;->f:I

    .line 121
    .line 122
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->l()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->k()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v7, "addMarkAsReadAndDeleteAction: messageId = "

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, ", isPushMessage = "

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v7, ", conversationId = "

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-nez v12, :cond_3

    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    const/high16 v8, 0x8000000

    .line 170
    .line 171
    const-string v7, "other_phone_conversation"

    .line 172
    .line 173
    if-eqz v13, :cond_6

    .line 174
    .line 175
    const-string v5, "addMarkAsReadAndDeleteAction: IsVerificationCode"

    .line 176
    .line 177
    invoke-static {v6, v5}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/oplus/mms/utils/p0;->z(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    if-nez v5, :cond_4

    .line 191
    .line 192
    sget-boolean v5, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 193
    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    invoke-static {v3, v10, v14}, Lyg/c;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    new-instance v6, Lcom/oplus/mms/datamodel/f;

    .line 204
    .line 205
    invoke-direct {v6, v3}, Lcom/oplus/mms/datamodel/f;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    const/4 v6, -0x1

    .line 212
    const/4 v10, 0x6

    .line 213
    move-object v5, v4

    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    move v7, v15

    .line 217
    move-object v8, v12

    .line 218
    move/from16 v17, v9

    .line 219
    .line 220
    move v11, v10

    .line 221
    move-object/from16 v10, v16

    .line 222
    .line 223
    invoke-static/range {v5 .. v10}, Lcom/oplus/mms/datamodel/g;->f(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v3, v5}, Lcom/oplus/mms/datamodel/g;->h(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v6, "click_action_intert"

    .line 232
    .line 233
    invoke-virtual {v5, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    iget v6, v2, Lcom/android/mms/datamodel/c0;->l:I

    .line 237
    .line 238
    move-object/from16 v14, v18

    .line 239
    .line 240
    if-ne v6, v11, :cond_5

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-virtual {v5, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v7, 0x0

    .line 251
    rsub-int/lit8 v6, v6, 0x0

    .line 252
    .line 253
    const/high16 v10, 0x8000000

    .line 254
    .line 255
    invoke-static {v10, v7}, Lzg/b;->a(IZ)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-static {v3, v6, v5, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const v6, 0x7f12077e

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6, v5}, Lcom/oplus/mms/datamodel/g;->g(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$a;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_6
    move-object v14, v7

    .line 279
    move v10, v8

    .line 280
    move/from16 v17, v9

    .line 281
    .line 282
    const/4 v11, 0x6

    .line 283
    :goto_1
    const/4 v6, 0x1

    .line 284
    move-object v5, v4

    .line 285
    move v7, v15

    .line 286
    move-object v8, v12

    .line 287
    move/from16 v9, v17

    .line 288
    .line 289
    move-object/from16 v10, v16

    .line 290
    .line 291
    invoke-static/range {v5 .. v10}, Lcom/oplus/mms/datamodel/g;->f(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v3, v5}, Lcom/oplus/mms/datamodel/g;->i(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget v6, v2, Lcom/android/mms/datamodel/c0;->l:I

    .line 300
    .line 301
    if-ne v6, v11, :cond_7

    .line 302
    .line 303
    const-string v6, "delete_completely"

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-string v6, "is_from_notification"

    .line 310
    .line 311
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    const/4 v7, 0x0

    .line 322
    rsub-int/lit8 v6, v6, 0x0

    .line 323
    .line 324
    const/high16 v10, 0x8000000

    .line 325
    .line 326
    invoke-static {v10, v7}, Lzg/b;->a(IZ)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-static {v3, v6, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const v6, 0x7f1204de

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6, v5}, Lcom/oplus/mms/datamodel/g;->g(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$a;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$p;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$p;

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move-object v5, v4

    .line 353
    move v7, v15

    .line 354
    move-object v8, v12

    .line 355
    move/from16 v9, v17

    .line 356
    .line 357
    move v12, v10

    .line 358
    move-object/from16 v10, v16

    .line 359
    .line 360
    invoke-static/range {v5 .. v10}, Lcom/oplus/mms/datamodel/g;->f(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v3, v5}, Lcom/oplus/mms/datamodel/g;->h(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget v2, v2, Lcom/android/mms/datamodel/c0;->l:I

    .line 369
    .line 370
    if-ne v2, v11, :cond_8

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-virtual {v5, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-static {v12, v4}, Lzg/b;->a(IZ)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v3, v2, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v4, 0x7f1203a8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v2}, Lcom/oplus/mms/datamodel/g;->g(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$a;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$Builder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$p;->b(Landroidx/core/app/NotificationCompat$a;)Landroidx/core/app/NotificationCompat$p;

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->f(Z)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public static d()Z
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
    invoke-static {v0}, Landroidx/core/app/j;->b(Landroid/content/Context;)Landroidx/core/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/core/app/j;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/datamodel/s;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroidx/core/app/j;->b(Landroid/content/Context;)Landroidx/core/app/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "prompt_notification_channel_id"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/core/app/j;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {v0, v2, v1}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/oplus/mms/datamodel/g;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_0
    return v0
.end method

.method private static f(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "click_action_conversation_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "notification_banner_btn_type"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "click_action_intert_id"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "click_action_sms_id"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "is_push_message"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string p0, "service_id"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static g(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$a$a;

    .line 2
    .line 3
    const v1, 0x7f0805e1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p0, p1}, Landroidx/core/app/NotificationCompat$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$a$a;->b()Landroidx/core/app/NotificationCompat$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static h(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplusos.intent.action.NOTIFICATION_BTN_ACTION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/content/ComponentName;

    .line 12
    .line 13
    const-class v1, Lcom/android/mms/datamodel/BugleNotifications$NotificationButtonClickReceiver;

    .line 14
    .line 15
    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static i(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/mms/ui/DeleteConfirmDialogActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected static j(Lcom/android/mms/datamodel/c0;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Lcom/android/mms/datamodel/MessageNotificationState$e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState;->u:Lcom/android/mms/datamodel/MessageNotificationState$c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/MessageNotificationState$c;->b:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/mms/datamodel/MessageNotificationState$ConversationLineInfo;->getLatestMessageId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private static l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static synthetic m(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f1201e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lnm/f;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "totalFailedCount=="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "MessagingAppNotif"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lyg/e;->d()Landroid/app/NotificationManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {p0, v1, v3}, Lcom/oplus/mms/datamodel/s;->e(Landroid/content/Context;Landroid/app/NotificationManager;I)Landroid/app/NotificationChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Landroid/app/Notification$Builder;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, p0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v6, 0x7f120150

    .line 49
    .line 50
    .line 51
    if-le v0, v3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v7, 0x7f1204a7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v0, 0x7f1203e7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    const v7, 0x7f0805e1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 88
    .line 89
    .line 90
    const v8, 0x7f0805d2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v8, Landroid/app/Notification$BigTextStyle;

    .line 118
    .line 119
    invoke-direct {v8}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/content/ComponentName;

    .line 130
    .line 131
    const-string v6, "com.android.mms"

    .line 132
    .line 133
    const-string v8, "com.android.mms.datamodel.BugleNotifications$NotificationButtonClickReceiver"

    .line 134
    .line 135
    invoke-direct {v0, v6, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v8, "click_action_intert_id"

    .line 144
    .line 145
    const/16 v9, -0x64

    .line 146
    .line 147
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const-string v10, "notification_banner_btn_type"

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-virtual {v6, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Landroid/content/Intent;

    .line 157
    .line 158
    const-string v13, "com.mms.NOTIFICATION_TRANS_ACTION"

    .line 159
    .line 160
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const/high16 v6, 0x8000000

    .line 170
    .line 171
    invoke-static {v6, v11}, Lzg/b;->a(IZ)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-static {p0, v11, v12, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const v14, 0x7f1204da

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v5, v7, v14, v12}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    new-instance v12, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v10, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Landroid/content/Intent;

    .line 201
    .line 202
    invoke-direct {v8, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v11}, Lzg/b;->a(IZ)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {p0, v3, v8, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v6, 0x7f1201aa

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v5, v7, v6, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->s()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    new-array v5, v5, [J

    .line 241
    .line 242
    fill-array-data v5, :array_0

    .line 243
    .line 244
    .line 245
    iput-object v5, v0, Landroid/app/Notification;->vibrate:[J

    .line 246
    .line 247
    iput v3, v0, Landroid/app/Notification;->defaults:I

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    const/4 v3, 0x3

    .line 251
    iput v3, v0, Landroid/app/Notification;->defaults:I

    .line 252
    .line 253
    :goto_1
    const/4 v3, 0x2

    .line 254
    invoke-static {p0, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v5, 0x0

    .line 259
    if-eqz v3, :cond_3

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto :goto_2

    .line 266
    :cond_3
    move-object v3, v5

    .line 267
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_4

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_3
    sget-object v6, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_6

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {p0, v5}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v5, :cond_5

    .line 298
    .line 299
    sget-object v5, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 300
    .line 301
    invoke-virtual {v5, p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->g(Landroid/content/Context;)Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v4, v5, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    sget-object v3, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 315
    .line 316
    invoke-virtual {v3, p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->g(Landroid/content/Context;)Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v4, p0, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string v3, "notification.sound = "

    .line 329
    .line 330
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v9, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    nop

    .line 355
    :array_0
    .array-data 8
        0x0
        0x15e
        0xc8
        0x15e
    .end array-data
.end method

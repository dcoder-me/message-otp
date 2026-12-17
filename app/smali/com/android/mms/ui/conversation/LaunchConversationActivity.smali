.class public Lcom/android/mms/ui/conversation/LaunchConversationActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "LaunchConversationActivity.java"

# interfaces
.implements Lcom/android/mms/datamodel/data/v$a;


# instance fields
.field private j:Z

.field final k:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/v;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k:Lh1/c;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->o:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic f0(Lcom/android/mms/ui/conversation/LaunchConversationActivity;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->j0(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g0(Lcom/android/mms/ui/conversation/LaunchConversationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 13

    .line 1
    const-string v0, "android.intent.extra.EMAIL"

    .line 2
    .line 3
    const-string v1, "address"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "checkIntentExtras: action="

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, ", data="

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ", extras="

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, ", openByXiaobuCard="

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->j:Z

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "LaunchConversationActivity"

    .line 65
    .line 66
    invoke-static {v5, v4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "android.intent.action.SENDTO"

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v6, -0x1

    .line 76
    const-string v7, "oplus.intent.action.OPLUS_SENDTO"

    .line 77
    .line 78
    const-string v8, "MessagingApp"

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    const-string v4, "android.intent.action.VIEW"

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    sget-object v4, Lsf/a;->a:Lsf/a;

    .line 92
    .line 93
    invoke-virtual {v4, v3, v7}, Lsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_0

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_0
    const-string v0, "oplusos.intent.action.BLOCK_MESSAGE"

    .line 102
    .line 103
    invoke-virtual {v4, v3, v0}, Lsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    const-string v0, "oplusos.intent.action.PUSH_BLOCK_MESSAGE"

    .line 110
    .line 111
    invoke-virtual {v4, v3, v0}, Lsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "Unsupported conversation intent action : "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v8, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_17

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    const-string v2, "conversation_data_type"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v2, 0x1388

    .line 177
    .line 178
    if-ne v1, v2, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0, v0, v9, v9}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k0(Ljava/lang/String;ZZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {p0, v0, v9}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->x(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->p()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    new-instance v1, Lcom/android/mms/ui/conversation/e4;

    .line 198
    .line 199
    invoke-direct {v1, p0, v0}, Lcom/android/mms/ui/conversation/e4;-><init>(Lcom/android/mms/ui/conversation/LaunchConversationActivity;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0, v1}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt;->a(Lcom/android/mms/ui/conversation/LaunchConversationActivity;Ljava/lang/String;Lcom/android/mms/ui/conversation/b4;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0, v0, v9}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->x(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-void

    .line 213
    :cond_6
    :goto_3
    sget-object v4, Lcom/oplus/mms/tool/statistic/v;->a:Lcom/oplus/mms/tool/statistic/v$a;

    .line 214
    .line 215
    const-string v10, "conversationActivity"

    .line 216
    .line 217
    invoke-virtual {v4, v2, v10}, Lcom/oplus/mms/tool/statistic/v$a;->d(Landroid/content/Intent;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lsf/a;->a:Lsf/a;

    .line 221
    .line 222
    invoke-virtual {v4, v3, v7}, Lsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v7, 0x0

    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    :try_start_0
    sget-object v4, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 230
    .line 231
    invoke-virtual {v4, v2}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_7

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-array v10, v3, [Ljava/lang/String;

    .line 249
    .line 250
    move v11, v7

    .line 251
    :goto_4
    if-ge v11, v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lpf/b;

    .line 264
    .line 265
    invoke-virtual {v12}, Lpf/b;->f()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_8

    .line 270
    .line 271
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lpf/b;

    .line 276
    .line 277
    invoke-virtual {v12}, Lpf/b;->f()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    aput-object v12, v10, v11

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catch_0
    move-exception v0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v1, "empty result intent action : "

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v8, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :goto_7
    const-string v1, "getParcelableArrayListExtra ERROR"

    .line 314
    .line 315
    invoke-static {v8, v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_a
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lp1/l0;->D(Landroid/net/Uri;)[Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    :cond_b
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    xor-int/2addr v3, v9

    .line 339
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    xor-int/2addr v4, v9

    .line 348
    const-string v11, "chat_bot"

    .line 349
    .line 350
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    if-nez v10, :cond_f

    .line 358
    .line 359
    if-nez v3, :cond_c

    .line 360
    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    :cond_c
    if-eqz v3, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lp1/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v1, 0x3b

    .line 374
    .line 375
    const/16 v3, 0x2c

    .line 376
    .line 377
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_d

    .line 386
    .line 387
    const-string v1, ","

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v10, v0

    .line 394
    goto :goto_8

    .line 395
    :catch_1
    move-exception v0

    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_d
    move-object v10, v12

    .line 399
    goto :goto_8

    .line 400
    :cond_e
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    filled-new-array {v0}, [Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    :cond_f
    :goto_8
    const-string v0, "sms_body"

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 415
    .line 416
    const-string v0, "subject"

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->p:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->i0(Landroid/net/Uri;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    const-string v0, "text/plain"

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_10

    .line 459
    .line 460
    const-string v0, "android.intent.extra.TEXT"

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 467
    .line 468
    :cond_10
    const-string v0, "compose_recording_message_type"

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->n:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "sim_id_mms"

    .line 481
    .line 482
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->o:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 487
    .line 488
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_11

    .line 497
    .line 498
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_12

    .line 507
    .line 508
    :cond_11
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getData(Landroid/net/Uri;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    invoke-virtual {v0, v10}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->updateRecipients([Ljava/lang/String;)[Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;->getSuggestions()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->m:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_12

    .line 533
    .line 534
    iput-object v12, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->m:Ljava/lang/String;

    .line 537
    .line 538
    const-string v1, "{"

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_12

    .line 545
    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->m:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v1, "}"

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iput-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->m:Ljava/lang/String;

    .line 569
    .line 570
    :cond_12
    if-eqz v10, :cond_15

    .line 571
    .line 572
    move v0, v7

    .line 573
    :goto_9
    array-length v1, v10

    .line 574
    if-ge v0, v1, :cond_13

    .line 575
    .line 576
    aget-object v1, v10, v0

    .line 577
    .line 578
    invoke-static {v1}, Lp1/c0;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    aput-object v1, v10, v0

    .line 583
    .line 584
    add-int/lit8 v0, v0, 0x1

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_13
    array-length v0, v10

    .line 588
    move v1, v7

    .line 589
    :goto_a
    if-ge v1, v0, :cond_15

    .line 590
    .line 591
    aget-object v3, v10, v1

    .line 592
    .line 593
    invoke-static {v3}, Lff/b;->r(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_14

    .line 598
    .line 599
    const-string v0, "Does not meet the blacklist and whitelist requirements"

    .line 600
    .line 601
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_15
    if-eqz v10, :cond_16

    .line 612
    .line 613
    const-string v0, "beidou_satellite_conversation"

    .line 614
    .line 615
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {v0}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getConversationType(Z)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iget-object v1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k:Lh1/c;

    .line 624
    .line 625
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3, p0}, Lcom/android/mms/datamodel/DataModel;->o(Lcom/android/mms/datamodel/data/v$a;)Lcom/android/mms/datamodel/data/v;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v1, v3}, Lh1/c;->h(Lh1/a;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k:Lh1/c;

    .line 637
    .line 638
    invoke-virtual {v1}, Lh1/c;->f()Lh1/a;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lcom/android/mms/datamodel/data/v;

    .line 643
    .line 644
    iget-object v3, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k:Lh1/c;

    .line 645
    .line 646
    invoke-virtual {v1, v3, v10, v0, v11}, Lcom/android/mms/datamodel/data/v;->s(Lh1/d;[Ljava/lang/String;ILcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_16
    invoke-virtual {p0, v12, v7}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->x(Ljava/lang/String;Z)V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    const-string v1, "OPLUS_CUST_CALL_TYPE"

    .line 660
    .line 661
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-ne v0, v9, :cond_17

    .line 666
    .line 667
    if-eqz v10, :cond_17

    .line 668
    .line 669
    array-length v0, v10

    .line 670
    :goto_c
    if-ge v7, v0, :cond_17

    .line 671
    .line 672
    aget-object v1, v10, v7

    .line 673
    .line 674
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2, v9, v1}, Lff/b;->w(Landroid/content/Context;ZLjava/lang/String;)Ljv/q;

    .line 683
    .line 684
    .line 685
    add-int/lit8 v7, v7, 0x1

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_17
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->j:Z

    .line 689
    .line 690
    if-nez v0, :cond_18

    .line 691
    .line 692
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 693
    .line 694
    .line 695
    :cond_18
    return-void

    .line 696
    :goto_d
    const-string v1, "getStringExtra ERROR"

    .line 697
    .line 698
    invoke-static {v8, v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 702
    .line 703
    .line 704
    return-void
.end method

.method private i0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "?"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/16 v0, 0x3f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "&"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length v0, p1

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    aget-object v2, p1, v1

    .line 41
    .line 42
    const-string v3, "body="

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "UTF-8"

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object p0
.end method

.method private synthetic j0(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->D()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/16 v1, 0x1388

    .line 9
    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k0(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->x(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    .line 1
    const p0, 0x7f1201d0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected T()V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(Ljava/lang/String;ZZ)V
    .locals 11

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
    move-result-object v1

    .line 9
    iget-object v3, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->o:I

    .line 14
    .line 15
    iget-object v6, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lzg/a;->b(Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    move-object v2, p1

    .line 32
    move v8, p2

    .line 33
    move v9, p3

    .line 34
    invoke-static/range {v1 .. v10}, Lcom/oplus/mms/ui/v0;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "open_by_xiaobu_card"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "true"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->j:Z

    .line 21
    .line 22
    new-instance p1, Lcom/android/mms/ui/conversation/LaunchConversationActivity$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity$a;-><init>(Lcom/android/mms/ui/conversation/LaunchConversationActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/oplus/mms/statement/StatementHelper;->U(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/mms/ui/conversation/LaunchConversationActivity;->k0(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

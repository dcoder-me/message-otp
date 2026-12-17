.class public Lcom/juphoon/receiver/RcsReceiverService;
.super Landroid/app/IntentService;
.source "RcsReceiverService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsReceiverService"

.field private static final WAKE_LOCK_TIMEOUT:I = 0xbb8

.field static final sIRcsCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/juphoon/service/rcs/IRcsCallback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private dealCli(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "rcs_json_action"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "rcs_json_action_cli_use_rcs"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/juphoon/rcs/app/tool/RcsCliDeal;->dealUseRcs(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/juphoon/receiver/RcsReceiverService;->sendCliSecondNotify(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method

.method private dealIm(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "message_cc"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "rcs_json_action"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "RcsReceiverService"

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "dealIm ACTION="

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "; RCS_JSON_MESSAGE_CC = "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-boolean v0, Lcom/juphoon/rcs/app/tool/RcsSettingManager;->DEAL_FIRST_NOTIFY:Z

    .line 57
    .line 58
    if-eqz v0, :cond_37

    .line 59
    .line 60
    const-string v0, "rcs_json_action_im_msg_recv_msg"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    const-string v2, "cookie"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvMsg(Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    const-string v0, "rcs_json_action_im_msg_send_ok"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImSendResult(Lorg/json/JSONObject;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    const-string v0, "rcs_json_action_im_msg_send_failed"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-static {v1, v4}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImSendResult(Lorg/json/JSONObject;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    const-string v0, "rcs_json_action_file_recv_invite"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    const-string v5, "trans_id"

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    :try_start_2
    invoke-direct {p0, v1}, Lcom/juphoon/receiver/RcsReceiverService;->isNeedReject(Lorg/json/JSONObject;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsRejectFile(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvFileInvite(Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_7
    return-void

    .line 178
    :cond_8
    const-string v0, "rcs_json_action_file_recving_progress"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvFileProgress(Lorg/json/JSONObject;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_9
    const-string v0, "rcs_json_action_file_recv_done"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvFileDone(Lorg/json/JSONObject;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_a
    const-string v0, "rcs_json_action_file_recv_failed"

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvFileFailed(Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_c
    const-string v0, "rcs_json_action_file_sending_progress"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImSendFileProgress(Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_d
    const-string v0, "rcs_json_action_file_send_ok"

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImSendFileOk(Lorg/json/JSONObject;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_e
    const-string v0, "rcs_json_action_file_send_failed"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    return-void

    .line 274
    :cond_f
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImSendFileFailed(Lorg/json/JSONObject;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_10
    const-string v0, "rcs_json_action_file_fetch_reject"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImFecthReject(Lorg/json/JSONObject;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_11
    const-string v0, "rcs_json_action_gs_recv_invite"

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_14

    .line 302
    .line 303
    invoke-direct {p0, v1}, Lcom/juphoon/receiver/RcsReceiverService;->isNeedReject(Lorg/json/JSONObject;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_12

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGeoReject(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_12
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvGsInvite(Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_13

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_13
    return-void

    .line 339
    :cond_14
    const-string v0, "rcs_json_action_gs_recv_done"

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_15

    .line 346
    .line 347
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvGsOk(Lorg/json/JSONObject;)I

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_15
    const-string v0, "rcs_json_action_gs_recv_failed"

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_17

    .line 362
    .line 363
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_16

    .line 368
    .line 369
    return-void

    .line 370
    :cond_16
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvGsFailed(Lorg/json/JSONObject;)I

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_17
    const-string v0, "rcs_json_action_gs_share_ok"

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImShareGsOk(Lorg/json/JSONObject;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_18
    const-string v0, "rcs_json_action_gs_share_failed"

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_1a

    .line 401
    .line 402
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_19

    .line 407
    .line 408
    return-void

    .line 409
    :cond_19
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImShareGsFailed(Lorg/json/JSONObject;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_1a
    const-string v0, "rcs_json_action_1to1_recv_invite"

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecv1To1Invite(Lorg/json/JSONObject;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_1b
    const-string v0, "rcs_json_action_groupchat_recv_invite"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_1e

    .line 437
    .line 438
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isGoogleLabEnv()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_1c

    .line 443
    .line 444
    const-string p1, "im_session_auto_accept_group_chat"

    .line 445
    .line 446
    invoke-static {p1}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetMnoConfig(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_1d

    .line 451
    .line 452
    :cond_1c
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationRecvInvite(Lorg/json/JSONObject;)V

    .line 453
    .line 454
    .line 455
    :cond_1d
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupRecvInvite(Lorg/json/JSONObject;)V

    .line 456
    .line 457
    .line 458
    const-string p1, "group_sess_invite_create"

    .line 459
    .line 460
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-nez p1, :cond_37

    .line 465
    .line 466
    return-void

    .line 467
    :cond_1e
    const-string v0, "rcs_json_action_groupchat_accepted"

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1f

    .line 474
    .line 475
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationAccepted(Lorg/json/JSONObject;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupAccepted(Lorg/json/JSONObject;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_1f
    const-string v0, "rcs_json_action_groupchat_canceled"

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_20

    .line 490
    .line 491
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationCanceled(Lorg/json/JSONObject;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupCanceled(Lorg/json/JSONObject;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_20
    const-string v0, "rcs_json_action_groupchat_rejected"

    .line 500
    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_21

    .line 506
    .line 507
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationRejected(Lorg/json/JSONObject;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupRejected(Lorg/json/JSONObject;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_21
    const-string v0, "rcs_json_action_groupchat_recv_msg"

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 521
    const/4 v5, 0x3

    .line 522
    const-string v6, "group_chat_id"

    .line 523
    .line 524
    if-eqz v0, :cond_25

    .line 525
    .line 526
    :try_start_3
    invoke-direct {p0, v1}, Lcom/juphoon/receiver/RcsReceiverService;->isNeedReject(Lorg/json/JSONObject;)Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-eqz p1, :cond_22

    .line 531
    .line 532
    return-void

    .line 533
    :cond_22
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-nez p1, :cond_23

    .line 542
    .line 543
    invoke-static {v1, v5}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 544
    .line 545
    .line 546
    :cond_23
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupRecvMsg(Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    if-eqz p1, :cond_24

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_24
    return-void

    .line 568
    :cond_25
    const-string v0, "rcs_json_action_groupchat_partp_add_fail"

    .line 569
    .line 570
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_26

    .line 575
    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :cond_26
    const-string v0, "rcs_json_action_groupchat_partp_epl_fail"

    .line 579
    .line 580
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_27

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :cond_27
    const-string v0, "rcs_json_action_groupchat_partp_update"

    .line 589
    .line 590
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_29

    .line 595
    .line 596
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-static {p1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->haveGroupInDb(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-nez p1, :cond_28

    .line 605
    .line 606
    invoke-static {v1, v5}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->insertGroup(Lorg/json/JSONObject;I)V

    .line 607
    .line 608
    .line 609
    :cond_28
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupPartpUpdate(Lorg/json/JSONObject;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_2

    .line 613
    .line 614
    :cond_29
    const-string v0, "rcs_json_action_groupchat_msg_send_result"

    .line 615
    .line 616
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_2c

    .line 621
    .line 622
    const-string p1, "result"

    .line 623
    .line 624
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-eqz p1, :cond_2a

    .line 629
    .line 630
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupSendOk(Lorg/json/JSONObject;)V

    .line 631
    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_2a
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->retransferIfNeed(Lorg/json/JSONObject;)Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-eqz p1, :cond_2b

    .line 639
    .line 640
    return-void

    .line 641
    :cond_2b
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupSendFailed(Lorg/json/JSONObject;)V

    .line 642
    .line 643
    .line 644
    :goto_0
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsReTransferManager;->removeFromRetransferMap(Lorg/json/JSONObject;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :cond_2c
    const-string v0, "rcs_json_action_imdn_status"

    .line 650
    .line 651
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_2d

    .line 656
    .line 657
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvImdnStatus(Lorg/json/JSONObject;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :cond_2d
    const-string v0, "rcs_json_action_groupchat_displayname_mdfy_ok"

    .line 663
    .line 664
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_2e

    .line 669
    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :cond_2e
    const-string v0, "rcs_json_action_groupchat_released"

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_2f

    .line 679
    .line 680
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupNotificationReleased(Lorg/json/JSONObject;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupReleased(Lorg/json/JSONObject;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_2

    .line 687
    .line 688
    :cond_2f
    const-string v0, "rcs_json_action_groupchat_dissolve_ok"

    .line 689
    .line 690
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_30

    .line 695
    .line 696
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupDissolveOk(Lorg/json/JSONObject;)V

    .line 697
    .line 698
    .line 699
    goto :goto_2

    .line 700
    :cond_30
    const-string v0, "rcs_json_action_groupchat_leave_ok"

    .line 701
    .line 702
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_31

    .line 707
    .line 708
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupLeaveOk(Lorg/json/JSONObject;)V

    .line 709
    .line 710
    .line 711
    goto :goto_2

    .line 712
    :cond_31
    const-string v0, "rcs_json_action_confs_sub_list"

    .line 713
    .line 714
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_32

    .line 719
    .line 720
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupRecvList(Lorg/json/JSONObject;)V

    .line 721
    .line 722
    .line 723
    goto :goto_2

    .line 724
    :cond_32
    const-string v0, "rcs_json_action_confs_sub_info"

    .line 725
    .line 726
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_33

    .line 731
    .line 732
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->dealGroupRecvOneInfo(Lorg/json/JSONObject;)V

    .line 733
    .line 734
    .line 735
    goto :goto_2

    .line 736
    :cond_33
    const-string v0, "rcs_json_action_imdn_transid_update"

    .line 737
    .line 738
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_34

    .line 743
    .line 744
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImdnTransIdUpdate(Lorg/json/JSONObject;)V

    .line 745
    .line 746
    .line 747
    goto :goto_2

    .line 748
    :cond_34
    const-string v0, "rcs_json_action_cap_ok"

    .line 749
    .line 750
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_36

    .line 755
    .line 756
    const-string v0, "rcs_json_action_cap_update"

    .line 757
    .line 758
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_35

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :cond_35
    const-string v0, "rcs_json_action_gs_sess_recv"

    .line 766
    .line 767
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result p1

    .line 771
    if-eqz p1, :cond_37

    .line 772
    .line 773
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvSessGs(Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    if-eqz p1, :cond_37

    .line 778
    .line 779
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    check-cast p1, Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    goto :goto_2

    .line 793
    :cond_36
    :goto_1
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsImDeal;->dealImRecvCapResult(Lorg/json/JSONObject;)V

    .line 794
    .line 795
    .line 796
    :cond_37
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-direct {p0, p1}, Lcom/juphoon/receiver/RcsReceiverService;->sendImSecondNotify(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 801
    .line 802
    .line 803
    goto :goto_4

    .line 804
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 805
    .line 806
    .line 807
    :goto_4
    return-void
.end method

.method private dealRcsBroadcast(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "rcs_json_key"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "rcs_action_im"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/juphoon/receiver/RcsReceiverService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "RcsReceiverService"

    .line 33
    .line 34
    const-string v1, "wake acquire"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/juphoon/receiver/RcsReceiverService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    const-wide/16 v1, 0xbb8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/juphoon/receiver/RcsReceiverService;->dealIm(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v1, "rcs_action_cli"

    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/juphoon/receiver/RcsReceiverService;->dealCli(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method private isNeedReject(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const-string p0, "group_chat_id"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsGroupDeal;->isGroupRejectRecvMsg(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static notifyCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    sget-object v3, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/juphoon/service/rcs/IRcsCallback;

    .line 18
    .line 19
    invoke-interface {v3, p0, p1}, Lcom/juphoon/service/rcs/IRcsCallback;->onJsonCallback(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_2
    sget-object p0, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0
.end method

.method public static registerCallback(Lcom/juphoon/service/rcs/IRcsCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method private sendCliSecondNotify(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendCliSecondNotify "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsReceiverService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v1, "rcs_action_cli_notify"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "rcs_json_key"

    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-string v4, "com.android.messaging"

    .line 38
    .line 39
    const-string v5, "com.juphoon.helper.mms.RcsWakeupReceiver"

    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v3, "com.juphoon.rcs.notify.permission"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isMeiZu()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v6, "com.android.mms"

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    new-instance v2, Landroid/content/ComponentName;

    .line 69
    .line 70
    const-string v3, "com.android.mms.mzrcs.transaction.MzRcsMsgReceiver"

    .line 71
    .line 72
    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isLenovo()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    new-instance v2, Landroid/content/ComponentName;

    .line 89
    .line 90
    const-string v4, "com.zui.mms"

    .line 91
    .line 92
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isOplus()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    new-instance v3, Landroid/content/ComponentName;

    .line 109
    .line 110
    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/content/ComponentName;

    .line 130
    .line 131
    const-string v3, "com.android.contacts"

    .line 132
    .line 133
    const-string v4, "com.juphoon.helper.contact.RcsWakeupReceiver"

    .line 134
    .line 135
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    .line 148
    .line 149
    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {v1, p1}, Lcom/juphoon/receiver/RcsReceiverService;->notifyCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private sendImSecondNotify(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sendImSecondNotify "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "RcsReceiverService"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v1, "rcs_action_im_notify"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "rcs_json_key"

    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-string v4, "com.android.messaging"

    .line 38
    .line 39
    const-string v5, "com.juphoon.helper.mms.RcsWakeupReceiver"

    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v3, "com.juphoon.rcs.notify.permission"

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isMeiZu()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v6, "com.android.mms"

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    new-instance v2, Landroid/content/ComponentName;

    .line 69
    .line 70
    const-string v3, "com.android.mms.mzrcs.transaction.MzRcsMsgReceiver"

    .line 71
    .line 72
    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isLenovo()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    new-instance v2, Landroid/content/ComponentName;

    .line 89
    .line 90
    const-string v4, "com.zui.mms"

    .line 91
    .line 92
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isOplus()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    new-instance v3, Landroid/content/ComponentName;

    .line 109
    .line 110
    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/content/ComponentName;

    .line 130
    .line 131
    const-string v3, "com.android.contacts"

    .line 132
    .line 133
    const-string v4, "com.juphoon.helper.contact.RcsWakeupReceiver"

    .line 134
    .line 135
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/juphoon/service/rcs/JApplication;->sComponentSafePermission:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    .line 148
    .line 149
    invoke-direct {v2, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {v1, p1}, Lcom/juphoon/receiver/RcsReceiverService;->notifyCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static unregisterCallback(Lcom/juphoon/service/rcs/IRcsCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/receiver/RcsReceiverService;->sIRcsCallbacks:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "power"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/os/PowerManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string v2, "dealIm"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/juphoon/receiver/RcsReceiverService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/juphoon/service/rcs/JApplication;->isInited()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/juphoon/receiver/RcsReceiverService;->dealRcsBroadcast(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

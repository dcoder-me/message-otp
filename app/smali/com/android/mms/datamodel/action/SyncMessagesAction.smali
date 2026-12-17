.class public Lcom/android/mms/datamodel/action/SyncMessagesAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "SyncMessagesAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final BUNDLE_KEY_LAST_TIMESTAMP:Ljava/lang/String; = "last_timestamp"

.field private static final BUNDLE_KEY_MESSAGES_TO_DELETE:Ljava/lang/String; = "messages_to_delete"

.field private static final BUNDLE_KEY_MMS_MESSAGES:Ljava/lang/String; = "mms_to_add"

.field private static final BUNDLE_KEY_SMS_MESSAGES:Ljava/lang/String; = "sms_to_add"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/SyncMessagesAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_FORCE_SYNC:Ljava/lang/String; = "force_sync"

.field private static final KEY_LOWER_BOUND:Ljava/lang/String; = "lower_bound"

.field private static final KEY_MAX_UPDATE:Ljava/lang/String; = "max_update"

.field private static final KEY_START_TIMESTAMP:Ljava/lang/String; = "start_timestamp"

.field public static final KEY_SYNC_MMS_LOWER_BOUND:Ljava/lang/String; = "sync_mms_lower_bound"

.field private static final KEY_UPPER_BOUND:Ljava/lang/String; = "upper_bound"

.field static final SYNC_FAILED:J = -0x8000000000000000L

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel_SyncMessagesAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/SyncMessagesAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/SyncMessagesAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/SyncMessagesAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(JJIJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "lower_bound"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "upper_bound"

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "max_update"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "start_timestamp"

    invoke-virtual {p0, p1, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/android/mms/datamodel/action/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private executeActionInternal(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v4, "lower_bound"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v7, "upper_bound"

    .line 24
    .line 25
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v10, "max_update"

    .line 32
    .line 33
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v10, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v11, "start_timestamp"

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    new-instance v10, Lcom/android/mms/datamodel/action/z;

    .line 46
    .line 47
    invoke-direct {v10}, Lcom/android/mms/datamodel/action/z;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v1}, Lcom/android/mms/datamodel/action/z;->i(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    const-wide/16 v16, 0x1

    .line 55
    .line 56
    add-long v14, v14, v16

    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    const-string v4, "SyncMessagesAction: remoteMaxDate = "

    .line 66
    .line 67
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, ", startTimestamp = "

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", upperBoundTimeMillis = "

    .line 82
    .line 83
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v10, "MessagingAppDataModel_SyncMessagesAction"

    .line 94
    .line 95
    invoke-static {v10, v4}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    cmp-long v4, v14, v12

    .line 99
    .line 100
    if-lez v4, :cond_0

    .line 101
    .line 102
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-virtual {v4, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v4, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    const-string v4, "executeAction: upperBoundTimeMillis is replaced with remoteMaxDate"

    .line 113
    .line 114
    invoke-static {v10, v4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-wide v8, v14

    .line 118
    move-wide v12, v8

    .line 119
    :cond_0
    const/4 v4, 0x3

    .line 120
    invoke-static {v10, v4}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v11, "SyncMessagesAction: Request to sync messages from "

    .line 132
    .line 133
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v11, " to "

    .line 140
    .line 141
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v11, " (start timestamp = "

    .line 148
    .line 149
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v11, ", message update limit = "

    .line 156
    .line 157
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ")"

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v10, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    cmp-long v7, v5, v14

    .line 186
    .line 187
    if-ltz v7, :cond_5

    .line 188
    .line 189
    new-instance v7, Lcom/android/mms/datamodel/action/z;

    .line 190
    .line 191
    const-wide/16 v14, -0x1

    .line 192
    .line 193
    invoke-direct {v7, v14, v15, v5, v6}, Lcom/android/mms/datamodel/action/z;-><init>(JJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v2, v1}, Lcom/android/mms/datamodel/action/z;->n(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-string v2, "SyncMessagesAction: Messages before "

    .line 201
    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v3, v12, v13}, Lcom/android/mms/datamodel/g0;->g(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v21

    .line 208
    const-wide/16 v19, 0x0

    .line 209
    .line 210
    cmp-long v1, v21, v19

    .line 211
    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 215
    .line 216
    move-object/from16 v5, v18

    .line 217
    .line 218
    invoke-virtual {v1, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10, v4}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, " not in sync; promoting to full sync"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v10, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    move-wide v5, v14

    .line 251
    goto :goto_0

    .line 252
    :cond_3
    invoke-static {v10, v4}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, " not in sync; will do incremental sync"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v10, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_4
    invoke-static {v10, v4}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_5

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " are in sync"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v10, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 312
    .line 313
    const-string v2, "force_sync"

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_6

    .line 321
    .line 322
    invoke-virtual {v3, v8, v9}, Lcom/android/mms/datamodel/g0;->p(J)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_6

    .line 327
    .line 328
    add-long v8, v8, v16

    .line 329
    .line 330
    :cond_6
    if-nez v1, :cond_8

    .line 331
    .line 332
    const-wide/16 v14, 0x0

    .line 333
    .line 334
    cmp-long v2, v5, v14

    .line 335
    .line 336
    if-gez v2, :cond_7

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    :cond_7
    invoke-virtual {v3, v4, v12, v13}, Lcom/android/mms/datamodel/g0;->u(ZJ)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_9

    .line 344
    .line 345
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v4, "SyncMessagesAction: forceSync = "

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", upperBoundTimeMillis="

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", lowerBoundTimeMillis = "

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v8, v9}, Lcom/android/mms/datamodel/g0;->v(J)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 385
    .line 386
    .line 387
    :cond_9
    const/4 v0, 0x0

    .line 388
    return-object v0
.end method

.method public static fullSync()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/g0;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "MessagingAppDataModel_SyncMessagesAction"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "fullSync return suppress."

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "fullSync return, READ_SMS permission denied"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "bugle_sms_sync_backoff_time"

    .line 40
    .line 41
    const-wide/16 v2, 0x1388

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-long v10, v2, v0

    .line 52
    .line 53
    new-instance v0, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    .line 54
    .line 55
    const-wide/16 v5, -0x1

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v4, v0

    .line 59
    move-wide v7, v10

    .line 60
    invoke-direct/range {v4 .. v11}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v2, "force_sync"

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private getMmsSender(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Lcom/android/mms/datamodel/g0$d;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 2
    .line 3
    invoke-virtual {p3, v0, v1}, Lcom/android/mms/datamodel/g0$d;->f(J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, v0

    .line 21
    :goto_0
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-ne p3, v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "SyncMessagesAction: MMS message has unknown sender (thread id = "

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v0, p2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mThreadId:J

    .line 57
    .line 58
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string v0, "MessagingAppDataModel_SyncMessagesAction"

    .line 71
    .line 72
    invoke-static {v0, p3}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mUri:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, p0, p2}, Lcom/android/mms/sms/i;->I(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static immediateSync()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->sync(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private loadMmsParts(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ln/e;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;",
            "Ln/e<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ln/e;->o()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_4

    .line 8
    .line 9
    add-int/lit16 v2, v1, 0x80

    .line 10
    .line 11
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v3, v1

    .line 16
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v5, "mid"

    .line 19
    .line 20
    invoke-static {v3}, Lcom/android/mms/sms/i;->W(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "ct"

    .line 25
    .line 26
    const-string v8, "application/smil"

    .line 27
    .line 28
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "%s != \'%s\' AND %s IN %s"

    .line 33
    .line 34
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-array v11, v3, [Ljava/lang/String;

    .line 39
    .line 40
    move v4, v0

    .line 41
    :goto_1
    if-ge v4, v3, :cond_0

    .line 42
    .line 43
    add-int v5, v1, v4

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Ln/e;->p(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->getId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v11, v4

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v8, Lcom/android/mms/sms/i;->i:Landroid/net/Uri;

    .line 65
    .line 66
    sget-object v9, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->PROJECTION:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    move-object v7, p1

    .line 70
    invoke-virtual/range {v7 .. v12}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->f(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    :cond_1
    :goto_2
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->get(Landroid/database/Cursor;Z)Lcom/android/mms/sms/DatabaseMessages$MmsPart;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-wide v4, v3, Lcom/android/mms/sms/DatabaseMessages$MmsPart;->mMessageId:J

    .line 87
    .line 88
    invoke-virtual {p2, v4, v5}, Ln/e;->h(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->addPart(Lcom/android/mms/sms/DatabaseMessages$MmsPart;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    :goto_4
    move v1, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-void
.end method

.method private static nextBatchSize(IJ)I
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bugle_sms_sync_batch_time_limit"

    .line 6
    .line 7
    const-wide/16 v2, 0x190

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    int-to-double v2, p0

    .line 22
    long-to-double p0, p1

    .line 23
    div-double/2addr v2, p0

    .line 24
    long-to-double p0, v0

    .line 25
    mul-double/2addr v2, p0

    .line 26
    double-to-int p0, v2

    .line 27
    return p0
.end method

.method private processBackgroundResponseInternal(Landroid/os/Bundle;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "last_timestamp"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 2
    iget-object v5, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v6, "lower_bound"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 3
    iget-object v5, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v6, "upper_bound"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 4
    iget-object v7, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v10, "max_update"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 5
    iget-object v7, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v10, "start_timestamp"

    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 6
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v13

    .line 7
    invoke-virtual {v13, v5, v6}, Lcom/android/mms/datamodel/g0;->p(J)Z

    move-result v7

    const/4 v10, 0x1

    xor-int/2addr v7, v10

    .line 8
    const-string v11, " to "

    const-string v10, "MessagingAppDataModel_SyncMessagesAction"

    if-eqz v7, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SyncMessagesAction: Ignoring orphan sync batch for messages from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 10
    :cond_0
    invoke-virtual {v13, v3, v4}, Lcom/android/mms/datamodel/g0;->m(J)Z

    move-result v7

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v17, v3, v17

    .line 11
    const-string v2, "last_full_sync_time_millis"

    move-wide/from16 v18, v3

    const-string v3, "last_sync_time_millis"

    const-string v4, "sync_mms_lower_bound"

    if-nez v17, :cond_2

    .line 12
    const-string v0, "SyncMessagesAction: Sync failed - terminating"

    invoke-static {v10, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4, v14, v15}, Lcom/oplus/mms/libbusinessutil/storage/Settings$Global;->c(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 15
    :cond_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v3, v14, v15}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 17
    invoke-virtual {v0, v2, v14, v15}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 18
    invoke-virtual {v13}, Lcom/android/mms/datamodel/g0;->a()V

    goto/16 :goto_e

    :cond_2
    if-eqz v7, :cond_3

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SyncMessagesAction: Redoing dirty sync batch of messages from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    move-object v7, v1

    move-wide v10, v5

    move-object v2, v13

    move-wide v13, v14

    invoke-direct/range {v7 .. v14}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 21
    invoke-virtual {v2, v5, v6}, Lcom/android/mms/datamodel/g0;->v(J)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    goto/16 :goto_e

    :cond_3
    move-object v5, v13

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const-string v6, "scan_result_big_data_key"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 27
    instance-of v11, v6, Lcom/android/mms/datamodel/action/v;

    if-eqz v11, :cond_7

    .line 28
    const-string v1, "get_scan_result_big_data"

    invoke-static {v1}, Lej/h;->a(Ljava/lang/String;)V

    .line 29
    check-cast v6, Lcom/android/mms/datamodel/action/v;

    .line 30
    invoke-virtual {v6}, Lcom/android/mms/datamodel/action/v;->c()Ljava/util/ArrayList;

    move-result-object v1

    .line 31
    invoke-virtual {v6}, Lcom/android/mms/datamodel/action/v;->b()Ljava/util/ArrayList;

    move-result-object v11

    .line 32
    invoke-virtual {v6}, Lcom/android/mms/datamodel/action/v;->a()Ljava/util/ArrayList;

    move-result-object v6

    .line 33
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SyncMessagesAction: get smsToAdd size = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_4

    const/4 v13, -0x1

    goto :goto_0

    .line 34
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_0
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", mmsToAdd size = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_5

    const/4 v13, -0x1

    goto :goto_1

    .line 35
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_1
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", messagesToDelete size = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_6

    const/4 v13, -0x1

    goto :goto_2

    .line 36
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_2
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 37
    invoke-static {v10, v12}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 38
    :cond_7
    const-string v6, "sms_to_add"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 39
    const-string v11, "mms_to_add"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    .line 40
    const-string v12, "messages_to_delete"

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v26, v6

    move-object v6, v1

    move-object/from16 v1, v26

    :goto_3
    const/16 v21, 0x0

    if-nez v1, :cond_8

    move/from16 v12, v21

    goto :goto_4

    .line 41
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_4
    if-nez v11, :cond_9

    move/from16 v13, v21

    goto :goto_5

    .line 42
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_5
    add-int/2addr v12, v13

    if-nez v6, :cond_a

    move/from16 v13, v21

    goto :goto_6

    .line 43
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    :goto_6
    add-int/2addr v12, v13

    const-wide/16 v22, 0x0

    if-lez v12, :cond_f

    const/4 v13, 0x1

    .line 44
    invoke-virtual {v5, v13}, Lcom/oplus/mms/datamodel/SyncManager;->c(Z)V

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    .line 46
    new-instance v7, Lcom/android/mms/datamodel/action/a0;

    .line 47
    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    move-result-object v13

    invoke-direct {v7, v1, v11, v6, v13}, Lcom/android/mms/datamodel/action/a0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/mms/datamodel/g0$d;)V

    .line 48
    invoke-virtual {v7}, Lcom/android/mms/datamodel/action/a0;->h()V

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    move-object v7, v2

    move-object v13, v3

    sub-long v2, v24, v16

    move-object/from16 v16, v13

    .line 50
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    const-string v4, "SyncMessagesAction: Updated local database (took "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms). Added "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    const/4 v1, -0x1

    goto :goto_7

    .line 51
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SMS, added "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_c

    const/4 v1, -0x1

    goto :goto_8

    .line 52
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " MMS, deleted "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_d

    const/4 v1, -0x1

    goto :goto_9

    .line 53
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_9
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " messages."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, Lfh/a;->a:Lfh/a;

    .line 56
    invoke-virtual {v1}, Lfh/a;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 57
    sget-object v1, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    const-string v4, "DeleteMsgOnThirdApp"

    .line 58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 59
    invoke-virtual {v1, v4, v6}, Lcom/oplus/mms/tool/statistic/d0;->j(Ljava/lang/String;I)V

    .line 60
    :cond_e
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->s()V

    goto :goto_a

    :cond_f
    move-object v7, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 61
    const-string v1, "SyncMessagesAction: No local database updates to make"

    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->j()Z

    move-result v1

    if-nez v1, :cond_10

    .line 63
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 64
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->x()V

    :cond_10
    move-wide/from16 v2, v22

    :goto_a
    cmp-long v1, v18, v22

    if-ltz v1, :cond_11

    cmp-long v1, v18, v8

    if-ltz v1, :cond_11

    .line 65
    invoke-static {v12, v2, v3}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->nextBatchSize(IJ)I

    move-result v12

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SyncMessagesAction: More messages to sync; scheduling next sync batch now., lastTimestampMillis = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", lowerBoundTimeMillis = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", newMaxMessagesToUpdate = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    add-long v3, v2, v6

    .line 67
    new-instance v1, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    move-object v7, v1

    const/4 v2, 0x1

    move-wide v10, v3

    move-wide v13, v14

    invoke-direct/range {v7 .. v14}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 68
    invoke-virtual {v5, v3, v4}, Lcom/android/mms/datamodel/g0;->v(J)V

    .line 69
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 70
    invoke-virtual {v5}, Lcom/oplus/mms/datamodel/SyncManager;->b()V

    goto/16 :goto_b

    :cond_11
    const/4 v2, 0x1

    .line 71
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mms/b;->d()Lp1/f;

    move-result-object v1

    .line 72
    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->j()Z

    move-result v3

    move-object/from16 v4, v16

    .line 73
    invoke-virtual {v1, v4, v14, v15}, Lp1/f;->j(Ljava/lang/String;J)V

    if-nez v3, :cond_12

    .line 74
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    :cond_12
    cmp-long v3, v8, v22

    if-gez v3, :cond_13

    .line 75
    invoke-virtual {v1, v7, v14, v15}, Lp1/f;->j(Ljava/lang/String;J)V

    .line 76
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 77
    new-instance v1, Lcom/android/mms/datamodel/action/z;

    invoke-direct {v1, v14, v15, v6, v7}, Lcom/android/mms/datamodel/action/z;-><init>(JJ)V

    .line 78
    new-instance v4, Lcom/android/mms/datamodel/action/z;

    const-wide/16 v8, -0x1

    invoke-direct {v4, v8, v9, v14, v15}, Lcom/android/mms/datamodel/action/z;-><init>(JJ)V

    .line 79
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object v8

    move-object/from16 v9, p2

    .line 80
    invoke-virtual {v1, v8, v9}, Lcom/android/mms/datamodel/action/z;->n(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 81
    const-string v1, "SyncMessagesAction: Changed messages after sync; scheduling an incremental sync now."

    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v1, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    const/16 v18, 0x0

    move-object v13, v1

    move-wide v11, v14

    move-wide/from16 v16, v6

    move-wide/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 83
    invoke-virtual {v5, v6, v7}, Lcom/android/mms/datamodel/g0;->v(J)V

    .line 84
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    goto :goto_b

    :cond_14
    move-wide v11, v14

    if-ltz v3, :cond_15

    .line 85
    invoke-virtual {v4, v8, v9}, Lcom/android/mms/datamodel/action/z;->n(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 86
    const-string v1, "SyncMessagesAction: Changed messages before sync batch; scheduling a full sync now."

    invoke-static {v10, v1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    new-instance v1, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    const-wide/16 v14, -0x1

    const/16 v18, 0x0

    move-object v13, v1

    move-wide/from16 v16, v11

    move-wide/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 88
    invoke-virtual {v5, v11, v12}, Lcom/android/mms/datamodel/g0;->v(J)V

    .line 89
    invoke-virtual {v0, v1}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    goto :goto_b

    .line 90
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SyncMessagesAction: All messages now in sync startTimestamp = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 92
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-static {v1, v3, v11, v12}, Lcom/oplus/mms/libbusinessutil/storage/Settings$Global;->c(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    .line 93
    :cond_16
    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->a()V

    .line 94
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/datamodel/action/Action;->hasBackgroundActions()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Lcom/android/mms/datamodel/g0;->o()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v10, v21

    goto :goto_d

    :cond_18
    :goto_c
    move v10, v2

    :goto_d
    invoke-static {v10}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    :goto_e
    const/4 v0, 0x0

    return-object v0
.end method

.method private setMmsSenders(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ln/e;Lcom/android/mms/datamodel/g0$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;",
            "Ln/e<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;",
            "Lcom/android/mms/datamodel/g0$d;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ln/e;->o()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ln/e;->p(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 14
    .line 15
    iget v3, v2, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->mType:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v4, v0

    .line 22
    :goto_1
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, v2, p3}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->getMmsSender(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Lcom/android/mms/sms/DatabaseMessages$MmsMessage;Lcom/android/mms/datamodel/g0$d;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    const-string v3, "MessagingAppDataModel_SyncMessagesAction"

    .line 31
    .line 32
    const-string v4, "SyncMessagesAction: Could not find sender of incoming MMS using \'unknown sender\' instead"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/android/mms/datamodel/data/ParticipantData;->getUnknownSenderDestination()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :cond_2
    :goto_2
    invoke-virtual {v2, v3}, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;->setSender(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-void
.end method

.method public static sync()V
    .locals 4

    .line 1
    invoke-static {}, Lp1/e;->a()Lp1/e;

    move-result-object v0

    .line 2
    const-string v1, "bugle_sms_sync_backoff_time"

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lp1/e;->e(Ljava/lang/String;J)J

    move-result-wide v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 4
    invoke-static {v2, v3}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->sync(J)V

    return-void
.end method

.method private static sync(J)V
    .locals 12

    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/datamodel/g0;->n()Z

    move-result v0

    const-string v1, "MessagingAppDataModel_SyncMessagesAction"

    if-eqz v0, :cond_0

    .line 6
    const-string p0, "sync return suppress."

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    const-string p0, "sync return, READ_SMS permission denied"

    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/mms/b;->d()Lp1/f;

    move-result-object v0

    .line 10
    const-string v1, "last_sync_time_millis"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lp1/f;->d(Ljava/lang/String;J)J

    move-result-wide v5

    .line 11
    new-instance v0, Lcom/android/mms/datamodel/action/SyncMessagesAction;

    const/4 v9, 0x0

    move-object v4, v0

    move-wide v7, p0

    move-wide v10, p0

    invoke-direct/range {v4 .. v11}, Lcom/android/mms/datamodel/action/SyncMessagesAction;-><init>(JJIJ)V

    .line 12
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    return-void
.end method

.method private syncCursorPair(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Lcom/android/mms/datamodel/action/z;Ljava/util/ArrayList;Ln/e;Ljava/util/ArrayList;IILcom/android/mms/datamodel/g0$d;)J
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;",
            "Lcom/android/mms/datamodel/action/z;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$SmsMessage;",
            ">;",
            "Ln/e<",
            "Lcom/android/mms/sms/DatabaseMessages$MmsMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/sms/DatabaseMessages$LocalDatabaseMessage;",
            ">;II",
            "Lcom/android/mms/datamodel/g0$d;",
            ")J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    const-string v11, " of "

    .line 10
    .line 11
    const-string v12, ")"

    .line 12
    .line 13
    const-string v13, "MessagingAppDataModel_SyncMessagesAction"

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    const-wide/high16 v16, -0x8000000000000000L

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v9, v2, v1}, Lcom/android/mms/datamodel/action/z;->p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->d()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->h()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "SyncMessagesAction: Scanning cursors (local count = "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", remote count = "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", message update limit = "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v4, p8

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, ", message scan limit = "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move/from16 v3, p7

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v13, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    move/from16 v3, p7

    .line 88
    .line 89
    move/from16 v4, p8

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    move-object/from16 v6, p5

    .line 94
    .line 95
    move-wide/from16 v18, v14

    .line 96
    .line 97
    move v14, v7

    .line 98
    move-object/from16 v7, p6

    .line 99
    .line 100
    move v15, v8

    .line 101
    move-object/from16 v8, p9

    .line 102
    .line 103
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/android/mms/datamodel/action/z;->r(IILjava/util/ArrayList;Ln/e;Ljava/util/ArrayList;Lcom/android/mms/datamodel/g0$d;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->f()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->k()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v7, "SyncMessagesAction: Scanned cursors (local position = "

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, ", remote position = "

    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v13, v4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v10}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->loadMmsParts(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ln/e;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v4, p9

    .line 162
    .line 163
    invoke-direct {v0, v1, v10, v4}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->setMmsSenders(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Ln/e;Lcom/android/mms/datamodel/g0$d;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->b()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_4

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :catch_1
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-wide/from16 v18, v14

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_3
    move-exception v0

    .line 181
    move-wide/from16 v18, v14

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_0
    :try_start_2
    const-string v1, "SyncMessagesAction: unexpected failure in scan"

    .line 185
    .line 186
    invoke-static {v13, v1, v0}, Lp1/w;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    if-eqz v9, :cond_0

    .line 190
    .line 191
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->b()V

    .line 192
    .line 193
    .line 194
    :cond_0
    move-wide/from16 v2, v16

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    :try_start_3
    const-string v1, "SyncMessagesAction: Database exception"

    .line 198
    .line 199
    invoke-static {v13, v1, v0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    if-eqz v9, :cond_0

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v5, "SyncMessagesAction: Scan complete (took "

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sub-long v0, v0, v18

    .line 220
    .line 221
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, " ms). "

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " remote SMS to add, "

    .line 237
    .line 238
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p5 .. p5}, Ln/e;->o()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, " MMS to add, "

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, " local messages to delete. Oldest timestamp seen = "

    .line 261
    .line 262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v13, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-wide v2

    .line 276
    :goto_4
    if-eqz v9, :cond_1

    .line 277
    .line 278
    invoke-virtual/range {p3 .. p3}, Lcom/android/mms/datamodel/action/z;->b()V

    .line 279
    .line 280
    .line 281
    :cond_1
    throw v0
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;

    invoke-direct {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->doBackgroundWork(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 4
    throw p0
.end method

.method protected doBackgroundWork(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p0

    .line 5
    invoke-static {}, Lp1/e;->a()Lp1/e;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object v2

    .line 7
    const-string v3, "bugle_sms_sync_batch_max_messages_to_scan"

    const/16 v4, 0xfa0

    invoke-virtual {v1, v3, v4}, Lp1/e;->d(Ljava/lang/String;I)I

    move-result v7

    .line 8
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v4, "max_update"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 9
    const-string v4, "bugle_sms_sync_batch_size_min"

    const/16 v5, 0x28

    invoke-virtual {v1, v4, v5}, Lp1/e;->d(Ljava/lang/String;I)I

    move-result v4

    .line 10
    const-string v5, "bugle_sms_sync_batch_size_max"

    const/16 v6, 0x3e8

    invoke-virtual {v1, v5, v6}, Lp1/e;->d(Ljava/lang/String;I)I

    move-result v1

    .line 11
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 13
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v3, "lower_bound"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 14
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v5, "upper_bound"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SyncMessagesAction: Starting batch for messages from "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " (message update limit = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", message scan limit = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "MessagingAppDataModel_SyncMessagesAction"

    invoke-static {v9, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->y()Lcom/android/mms/datamodel/g0;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/mms/datamodel/g0;->k()Lcom/android/mms/datamodel/g0$d;

    move-result-object v9

    .line 18
    invoke-virtual {v9}, Lcom/android/mms/datamodel/g0$d;->a()V

    .line 19
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v11, Ln/e;

    invoke-direct {v11}, Ln/e;-><init>()V

    .line 21
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v1, v5, v6}, Lcom/android/mms/datamodel/g0;->p(J)Z

    move-result v1

    const-wide/high16 v13, -0x8000000000000000L

    if-eqz v1, :cond_0

    .line 23
    new-instance v15, Lcom/android/mms/datamodel/action/z;

    invoke-direct {v15, v3, v4, v5, v6}, Lcom/android/mms/datamodel/action/z;-><init>(JJ)V

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, p1

    move-object v3, v15

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->syncCursorPair(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;Lcom/android/mms/datamodel/action/z;Ljava/util/ArrayList;Ln/e;Ljava/util/ArrayList;IILcom/android/mms/datamodel/g0$d;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, v13

    .line 25
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    cmp-long v3, v0, v13

    if-lez v3, :cond_2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 27
    :goto_1
    invoke-virtual {v11}, Ln/e;->o()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 28
    invoke-virtual {v11, v4}, Ln/e;->p(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/mms/sms/DatabaseMessages$MmsMessage;

    .line 29
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 30
    :cond_1
    const-string v4, "sms_to_add"

    invoke-virtual {v2, v4, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    const-string v4, "mms_to_add"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    const-string v3, "messages_to_delete"

    invoke-virtual {v2, v3, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    :cond_2
    const-string v3, "last_timestamp"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v2
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, v0}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->executeActionInternal(Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method protected processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/action/SyncMessagesAction;->processBackgroundResponseInternal(Landroid/os/Bundle;Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/sync/RemoteProviderClients;->b()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method protected requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V
    .locals 2

    .line 1
    const-string v0, "MessagingAppDataModel_SyncMessagesAction"

    .line 2
    .line 3
    const-string v1, "SyncMessagesAction: requestBackgroundWork"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public retryStartServiceOnce(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-string p0, "retry_start_service_failed"

    .line 2
    .line 3
    const-string v0, "worker_response"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v2, "sms_to_add"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v3, "mms_to_add"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v4, "messages_to_delete"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    new-instance v8, Lcom/android/mms/datamodel/action/v;

    .line 55
    .line 56
    invoke-direct {v8, v5, v6, v7}, Lcom/android/mms/datamodel/action/v;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    const-string v9, "scan_result_big_data_key"

    .line 60
    .line 61
    invoke-virtual {v0, v9, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "SyncMessagesAction: put smsToAdd size = "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", mmsToAddList size = "

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", messagesToDelete size = "

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "MessagingAppDataModel_SyncMessagesAction"

    .line 119
    .line 120
    invoke-static {v2, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "start_service_failed"

    .line 124
    .line 125
    invoke-static {v0}, Lej/h;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_0

    .line 133
    .line 134
    invoke-static {p0}, Lej/h;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v0, "SyncMessagesAction: failed to start service for intent "

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v2, p2}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    const-string p2, "retry_start_service_success"

    .line 159
    .line 160
    invoke-static {p2}, Lej/h;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p2, "SyncMessagesAction: retry start service successfully"

    .line 164
    .line 165
    invoke-static {v2, p2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    goto :goto_0

    .line 170
    :catch_0
    invoke-static {p0}, Lej/h;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p2, "SyncMessagesAction: failed to start service for intent before transatcion "

    .line 179
    .line 180
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, p0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    :goto_0
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

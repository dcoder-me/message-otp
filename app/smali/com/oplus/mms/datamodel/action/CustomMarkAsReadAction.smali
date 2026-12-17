.class public Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "CustomMarkAsReadAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_IS_BLOCKED_CONVERSATION:Ljava/lang/String; = "is_blocked_conversation"

.field private static final KEY_NEED_UPLOAD:Ljava/lang/String; = "need_upload"

.field private static final TAG:Ljava/lang/String; = "CustomMarkAsReadAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "is_blocked_conversation"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "need_upload"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;->lambda$markAsReadInThread$0(Ljava/lang/String;Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;->lambda$markAsReadInThread$1(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$markAsReadInThread$0(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "CustomMarkAsReadAction"

    .line 2
    .line 3
    const-string v1, "markAsReadInThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;-><init>(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;->executeAction()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static synthetic lambda$markAsReadInThread$1(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/datamodel/action/e;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lng/c;->a(Luv/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static markAsRead(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;-><init>(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static markAsReadInThread(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/datamodel/action/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/datamodel/action/f;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static markAsReadWithUpload(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/datamodel/action/CustomMarkAsReadAction;-><init>(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "conversation_id"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v4, "is_blocked_conversation"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v4, "need_upload"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    invoke-static {v4, v1}, Lcom/android/mms/datamodel/e;->H0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v1}, Lcom/android/mms/util/ConversationIdSet;->c(Ljava/lang/String;)Lcom/android/mms/util/ConversationIdSet;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Lcom/android/mms/datamodel/BugleNotifications;->M(Lcom/android/mms/util/ConversationIdSet;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v8, v5, v8

    .line 57
    .line 58
    if-lez v8, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lff/c;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    const/16 v8, 0x80

    .line 67
    .line 68
    invoke-static {v5, v6, v8}, Lcom/oplus/mms/datamodel/action/ProcessReadReportAction;->processReadReport(JI)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lnj/e;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Lcom/oplus/mms/librcs/flavor/juphoon/n;->a(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v8, v9}, Lcom/oplus/mms/librcs/flavor/juphoon/c0;->h(J)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Lnj/e;->n()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lrq/h;->m()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lnj/d;->c()Lyj/b;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v8, v5, v6}, Lyj/b;->j(J)I

    .line 131
    .line 132
    .line 133
    :cond_2
    const-wide v8, 0x7fffffffffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6, v8, v9}, Lcom/android/mms/sms/i;->G0(JJ)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Llm/b;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    move-object v13, v7

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-object v13, v5

    .line 149
    :goto_0
    invoke-static {v4, v1}, Lcom/oplus/mms/datamodel/e;->k(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->a()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v6, "(read !=1 OR seen !=1 ) AND conversation_id=? AND "

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 169
    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    :try_start_1
    const-string v6, "custom_blocked_type > 0"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    const/4 v15, 0x0

    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    :try_start_2
    const-string v6, "custom_blocked_type = 0"

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v6, " AND "

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, " deleted_timestamp = 0 "

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    filled-new-array {v1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const-string v6, "messages"

    .line 204
    .line 205
    const-string v5, "_id"

    .line 206
    .line 207
    filled-new-array {v5}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    move-object v5, v4

    .line 217
    move-object v8, v12

    .line 218
    move-object v9, v11

    .line 219
    move-object v15, v11

    .line 220
    move-object/from16 v11, v16

    .line 221
    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    move-object v13, v12

    .line 225
    move-object/from16 v12, v17

    .line 226
    .line 227
    invoke-virtual/range {v5 .. v12}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 228
    .line 229
    .line 230
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    const/4 v6, 0x0

    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    :cond_6
    :goto_2
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_7

    .line 239
    .line 240
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_6

    .line 251
    .line 252
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    move-object v15, v5

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_7
    new-instance v7, Landroid/content/ContentValues;

    .line 261
    .line 262
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "read"

    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v7, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "seen"

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v7, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    const-string v2, "messages"

    .line 288
    .line 289
    invoke-virtual {v4, v2, v7, v13, v15}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lez v2, :cond_8

    .line 294
    .line 295
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Lnj/e;->n()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Lnj/e;->j()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_8

    .line 314
    .line 315
    invoke-static {}, Lrq/h;->m()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-nez v7, :cond_8

    .line 320
    .line 321
    invoke-static {}, Lcom/oplus/ust/utils/c;->c()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_8

    .line 326
    .line 327
    new-instance v7, Landroid/content/Intent;

    .line 328
    .line 329
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v8, "com.android.mms.ACTION_RCS_REMIND_OPEN_SHARE_READ"

    .line 333
    .line 334
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    const-string v8, "KEY_CONVERSATION_ID"

    .line 338
    .line 339
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v8}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8, v7}, Ln0/a;->d(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 351
    .line 352
    .line 353
    :cond_8
    const-string v7, "CustomMarkAsReadAction"

    .line 354
    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 361
    if-lez v8, :cond_9

    .line 362
    .line 363
    :try_start_5
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v8}, Lcom/oplus/mms/librcs/utils/q;->a(Landroid/content/Context;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_9

    .line 372
    .line 373
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v8}, Lnj/a;->e()Lwj/d;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v8, v0}, Lwj/d;->e(Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :catch_0
    move-exception v0

    .line 386
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v9, ""

    .line 392
    .line 393
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 407
    .line 408
    .line 409
    if-eqz v5, :cond_a

    .line 410
    .line 411
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 412
    .line 413
    .line 414
    :cond_a
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v4, "update:"

    .line 429
    .line 430
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v7, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_b
    if-lez v2, :cond_c

    .line 444
    .line 445
    invoke-static {v1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v14}, Lcom/oplus/mms/dmp/DmpSyncHelper;->D(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->j(Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    if-eqz v3, :cond_f

    .line 455
    .line 456
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v2, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f:Lcom/oplus/mms/utils/BlackListReconstructUtil$a;

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Lcom/oplus/mms/utils/BlackListReconstructUtil$a;->a(Landroid/content/Context;)Lcom/oplus/mms/utils/BlackListReconstructUtil;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lcom/oplus/mms/utils/BlackListReconstructUtil;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_d

    .line 475
    .line 476
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2, v0, v1}, Lcom/oplus/mms/utils/q;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_e

    .line 485
    .line 486
    :cond_d
    invoke-static {}, Lcom/android/mms/datamodel/BugleNotifications;->B()V

    .line 487
    .line 488
    .line 489
    :cond_e
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1, v0}, Lcom/oplus/mms/utils/q;->B0(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    :goto_4
    const/4 v1, 0x0

    .line 497
    goto :goto_5

    .line 498
    :cond_f
    const/4 v0, -0x1

    .line 499
    const/16 v2, 0x384

    .line 500
    .line 501
    move-object/from16 v5, v16

    .line 502
    .line 503
    invoke-static {v6, v1, v0, v2, v5}, Lcom/android/mms/datamodel/BugleNotifications;->z0(ZLjava/lang/String;IILjava/util/HashMap;)I

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :goto_5
    return-object v1

    .line 508
    :catchall_2
    move-exception v0

    .line 509
    const/4 v1, 0x0

    .line 510
    move-object v15, v1

    .line 511
    :goto_6
    if-eqz v15, :cond_10

    .line 512
    .line 513
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 514
    .line 515
    .line 516
    :cond_10
    invoke-virtual {v4}, Lcom/android/mms/datamodel/q;->c()V

    .line 517
    .line 518
    .line 519
    throw v0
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

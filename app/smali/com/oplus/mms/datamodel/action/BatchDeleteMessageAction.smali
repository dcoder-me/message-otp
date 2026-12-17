.class public Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BatchDeleteMessageAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;,
        Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;
    }
.end annotation


# static fields
.field public static final BLOCK_THREADS_FLAG:Ljava/lang/String; = "block_threads_flag"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERROR_CODE_DATABASE_ERROR:I = -0x2

.field public static final ERROR_CODE_NO_RESULT:I = -0x1

.field public static final ERROR_CODE_SUCCEED:I = 0x0

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_DELETE_COMPLETELY:Ljava/lang/String; = "delete_completely"

.field private static final KEY_IS_BLOCK_CONVERSATION:Ljava/lang/String; = "is_block_conversation"

.field private static final KEY_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final KEY_REMOTE_MMS_ID:Ljava/lang/String; = "remote_mms_id"

.field private static final KEY_REMOTE_SMS_ID:Ljava/lang/String; = "remote_sms_id"

.field private static final TAG:Ljava/lang/String; = "BatchDeleteMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oplus/mms/datamodel/action/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "message_id"

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p3, "remote_sms_id"

    invoke-virtual {p1, p3, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p3, "remote_mms_id"

    invoke-virtual {p1, p3, p5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p3, "is_block_conversation"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "delete_completely"

    invoke-virtual {p0, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static deleteMessages(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iget-object p2, v7, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p6}, Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$b;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/BatchDeleteMessageAction$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, p0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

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
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v4, "conversation_id"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v5, "is_block_conversation"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v7, "message_id"

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v7, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string v8, "remote_sms_id"

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string v9, "remote_mms_id"

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v9, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v10, "delete_completely"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "BatchDeleteMessageAction"

    .line 63
    .line 64
    if-eqz v5, :cond_a

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-lez v11, :cond_a

    .line 71
    .line 72
    invoke-static {v5}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->g(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-lez v11, :cond_0

    .line 82
    .line 83
    sget-object v11, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v11, v7, v4, v9}, Lcom/android/mms/datamodel/DeleteWrapper;->k(Landroid/net/Uri;Ljava/util/List;ZZ)I

    .line 86
    .line 87
    .line 88
    :cond_0
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-lez v11, :cond_1

    .line 95
    .line 96
    sget-object v11, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-static {v11, v8, v4, v9}, Lcom/android/mms/datamodel/DeleteWrapper;->k(Landroid/net/Uri;Ljava/util/List;ZZ)I

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->a()V

    .line 102
    .line 103
    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    :try_start_0
    invoke-static {v5}, Lcom/oplus/mms/datamodel/k;->y(Ljava/util/List;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    new-instance v11, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_0
    const-string v12, "messages"

    .line 120
    .line 121
    new-instance v13, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v14, "_id IN ("

    .line 127
    .line 128
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v14, ","

    .line 132
    .line 133
    invoke-static {v14, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v14, ")"

    .line 141
    .line 142
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static {v2, v12, v13, v14, v9}, Lcom/android/mms/datamodel/DeleteWrapper;->b(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v14, "doBackgroundWork, delete from local db, count = "

    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v14, ", isBlock = "

    .line 168
    .line 169
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v14, ", deleteCompletely = "

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v10, v9}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-lez v12, :cond_3

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_3

    .line 197
    .line 198
    const/16 v9, 0x100

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v9}, Lcom/opos/smart/mms/middleware/utils/k;->b(Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    const/16 v9, 0x200

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v9}, Lcom/oplus/mms/librcs/utils/x;->g(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-static {v2, v3}, Lcom/android/mms/datamodel/e;->Z(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_5

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    invoke-static {v2, v3, v6, v6}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-static {v2, v3, v6, v6}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    :cond_6
    if-eqz v8, :cond_7

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 260
    .line 261
    .line 262
    if-lez v12, :cond_a

    .line 263
    .line 264
    invoke-static {v3}, Lcom/android/mms/datamodel/MessagingContentProvider;->v(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-static {v2}, Lcom/android/mms/datamodel/MessagingContentProvider;->n(Z)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lzi/c;->c()Lzi/c;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lzi/c;->h()V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/oplus/mms/search/SearchContentProvider;->u()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 289
    .line 290
    .line 291
    if-eqz v7, :cond_8

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    :cond_8
    if-eqz v8, :cond_9

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_a
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v5, "doBackgroundWork, batch delete cost "

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sub-long/2addr v2, v0

    .line 320
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, "ms"

    .line 324
    .line 325
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 336
    .line 337
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method protected processBackgroundResponse(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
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

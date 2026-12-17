.class public Lcom/oplus/mms/datamodel/action/AgentMessageAction;
.super Lcom/oplus/mms/middleware/ProcessorAction;
.source "AgentMessageAction.java"

# interfaces
.implements Lgl/m;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/AgentMessageAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AgentMessageAction"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/AgentMessageAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/AgentMessageAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/AgentMessageAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/mms/middleware/ProcessorAction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private isAgentPageVisible(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->getInstance()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->getInstance()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->getConversationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public appendParameter(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;J)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public appendParameter(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "SHOP.ID"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v2, "SUB.ID"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v3, "STATUS"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v5, "IGNORE.NOTIFY"

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v5, "CHANNEL_NUMBER"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v5, "msgType"

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v5, "data"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string v5, "extra"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string v5, "source"

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v5, "createTime"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string v5, "updateTime"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v18

    .line 91
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v5, "recordId"

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string v5, "recommends"

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v23

    .line 107
    iget-object v3, v0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v5, "breenoFeedback"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-static {v15, v4, v9}, Lcom/oplus/mms/datamodel/k;->e(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    move v6, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v6, v8

    .line 134
    :goto_0
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    move-object v3, v15

    .line 142
    move/from16 v27, v6

    .line 143
    .line 144
    move/from16 v6, v25

    .line 145
    .line 146
    move/from16 v7, v20

    .line 147
    .line 148
    move-object/from16 v8, v21

    .line 149
    .line 150
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/datamodel/k;->m(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    new-instance v0, Landroid/util/Pair;

    .line 162
    .line 163
    const/16 v1, -0x64

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_1
    invoke-direct {v0, v3}, Lcom/oplus/mms/datamodel/action/AgentMessageAction;->isAgentPageVisible(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v15}, Lcom/android/mms/datamodel/q;->a()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    new-instance v4, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move-object v12, v4

    .line 218
    move-object v13, v6

    .line 219
    move-object v2, v15

    .line 220
    move-object v15, v7

    .line 221
    move-object/from16 v18, v8

    .line 222
    .line 223
    move-object/from16 v19, v9

    .line 224
    .line 225
    :try_start_1
    invoke-direct/range {v12 .. v26}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->i()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v4}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->n(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_2

    .line 241
    .line 242
    const-string v0, "AgentMessageAction"

    .line 243
    .line 244
    const-string v1, "insertAgentMessage failed"

    .line 245
    .line 246
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Landroid/util/Pair;

    .line 250
    .line 251
    const/16 v1, -0x68

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto :goto_3

    .line 266
    :cond_2
    move/from16 v7, v27

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    :try_start_2
    invoke-static {v2, v4, v5, v7}, Lcom/android/mms/datamodel/e;->f1(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;ZZ)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_3

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    const/4 v7, 0x1

    .line 284
    :goto_1
    if-eqz v4, :cond_4

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;->getMsgId()Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    goto :goto_2

    .line 295
    :cond_4
    const-string v4, ""

    .line 296
    .line 297
    :goto_2
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 301
    .line 302
    .line 303
    if-nez v10, :cond_5

    .line 304
    .line 305
    invoke-static {v3}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    if-nez v0, :cond_5

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    invoke-static {v5, v3, v1, v0}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 314
    .line 315
    .line 316
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 317
    .line 318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Los/a;

    .line 323
    .line 324
    invoke-direct {v2, v3, v4, v5}, Los/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move-object v2, v15

    .line 333
    :goto_3
    invoke-virtual {v2}, Lcom/android/mms/datamodel/q;->c()V

    .line 334
    .line 335
    .line 336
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

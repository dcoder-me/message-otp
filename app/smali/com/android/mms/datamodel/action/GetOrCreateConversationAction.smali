.class public Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "GetOrCreateConversationAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;,
        Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;,
        Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_TYPE:Ljava/lang/String; = "conversation_type"

.field private static final KEY_PARTICIPANTS_LIST:Ljava/lang/String; = "participants_list"

.field public static mAdjustChatbotListener:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/android/mms/datamodel/action/Action;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "conversation_type"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "participants_list"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static getConversationType(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x3e8

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, -0x1

    .line 7
    return p0
.end method

.method public static getOrCreateConversation(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;I)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;",
            "I)",
            "Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    invoke-direct {v0, p1, p2}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;-><init>(Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;)V

    .line 2
    new-instance p1, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;

    .line 3
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/a;->o()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;-><init>(Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/action/Action;->start(Lcom/android/mms/datamodel/action/a;)V

    return-object v0
.end method

.method public static getOrCreateConversation([Ljava/lang/String;Ljava/lang/Object;Lcom/android/mms/datamodel/data/v;I)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;
    .locals 5

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-static {v3}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_0
    const-string v3, "MessagingApp"

    const-string v4, "getOrCreateConversation hit empty recipient"

    invoke-static {v3, v4}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0, p1, p2, p3}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getOrCreateConversation(Ljava/util/ArrayList;Ljava/lang/Object;Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$c;I)Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$d;

    move-result-object p0

    return-object p0
.end method

.method public static removeAdjustChatbotListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->mAdjustChatbotListener:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

    .line 3
    .line 4
    return-void
.end method

.method public static setAdjustChatbotListener(Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->mAdjustChatbotListener:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected executeAction()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v2, "participants_list"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    const/4 v13, 0x0

    .line 20
    if-nez v12, :cond_0

    .line 21
    .line 22
    return-object v13

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string v2, "conversation_type"

    .line 26
    .line 27
    const/4 v14, -0x1

    .line 28
    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lrq/d;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v15, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-le v2, v15, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v12}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->getChatbotParticipants(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->mAdjustChatbotListener:Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v3, v2}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction$b;->a(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    return-object v13

    .line 63
    :cond_1
    invoke-static {v12}, Lcom/android/mms/datamodel/e;->e1(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Lcom/android/mms/datamodel/e;->D0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v15, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lrq/d;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lrq/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v10}, Lcom/android/mms/sms/i;->M(Landroid/content/Context;Ljava/util/List;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    const-wide/16 v18, 0x0

    .line 138
    .line 139
    cmp-long v2, v16, v18

    .line 140
    .line 141
    if-gez v2, :cond_3

    .line 142
    .line 143
    return-object v13

    .line 144
    :cond_3
    const/4 v8, 0x0

    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    move-object v2, v11

    .line 150
    move-wide/from16 v3, v16

    .line 151
    .line 152
    move-object v6, v12

    .line 153
    move v13, v9

    .line 154
    move-object/from16 v9, v20

    .line 155
    .line 156
    move-object/from16 v20, v10

    .line 157
    .line 158
    move v10, v0

    .line 159
    invoke-static/range {v2 .. v10}, Lcom/android/mms/datamodel/e;->n0(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v21

    .line 167
    const-string v10, "MessagingApp"

    .line 168
    .line 169
    if-eqz v21, :cond_6

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v2, v11

    .line 176
    move-wide/from16 v3, v16

    .line 177
    .line 178
    move-object v6, v12

    .line 179
    move-object v13, v10

    .line 180
    move v10, v0

    .line 181
    invoke-static/range {v2 .. v10}, Lcom/android/mms/datamodel/e;->X(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v2, v15, :cond_5

    .line 190
    .line 191
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Laj/g;->d(Landroid/content/Context;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v4, "insertOrUpdateAreaTypeJsonOfConversation: selfSubId ="

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v13, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-ne v2, v14, :cond_4

    .line 224
    .line 225
    invoke-static {}, Lp1/c0;->r()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v4, "insertOrUpdateAreaTypeJsonOfConversation: next selfSubId ="

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v13, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    move v6, v2

    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 256
    .line 257
    const-string v5, ""

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    move-object v2, v11

    .line 261
    move-object v4, v0

    .line 262
    invoke-static/range {v2 .. v7}, Lcom/android/mms/datamodel/e;->M0(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    :cond_5
    move-object v9, v0

    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    goto :goto_0

    .line 270
    :cond_6
    move-object v13, v10

    .line 271
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-ne v0, v15, :cond_7

    .line 276
    .line 277
    invoke-static {v11, v2}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-ne v3, v15, :cond_7

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 299
    .line 300
    invoke-static {v4, v5}, Lcom/oplus/mms/utils/x0;->e(Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/ParticipantData;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_8

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    move-object v9, v2

    .line 314
    move v10, v15

    .line 315
    goto :goto_0

    .line 316
    :cond_7
    const/4 v3, 0x0

    .line 317
    :cond_8
    move-object v9, v2

    .line 318
    move v10, v3

    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move-object/from16 v14, v20

    .line 325
    .line 326
    if-ne v0, v15, :cond_b

    .line 327
    .line 328
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/f0;->h(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v7, v0

    .line 355
    check-cast v7, Ljava/lang/String;

    .line 356
    .line 357
    :try_start_0
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 358
    .line 359
    invoke-virtual {v0, v7}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    move-object v4, v0

    .line 368
    goto :goto_1

    .line 369
    :catch_0
    move-exception v0

    .line 370
    const-string v2, "Unable to find chatbot name."

    .line 371
    .line 372
    invoke-static {v13, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    move-object v4, v7

    .line 376
    :goto_1
    if-eqz v21, :cond_9

    .line 377
    .line 378
    const/4 v6, 0x7

    .line 379
    const/4 v0, 0x1

    .line 380
    move-object v2, v11

    .line 381
    move-object v3, v9

    .line 382
    move-object v5, v7

    .line 383
    move-object v15, v7

    .line 384
    move v7, v0

    .line 385
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/datamodel/k;->F(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_9
    move-object v15, v7

    .line 390
    const/4 v0, 0x7

    .line 391
    invoke-static {v11, v9, v4, v15, v0}, Lcom/oplus/mms/datamodel/k;->E(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 392
    .line 393
    .line 394
    :goto_2
    invoke-static {v11, v9}, Lcom/android/mms/datamodel/e;->getParticipantsForConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v3, 0x1

    .line 403
    if-ne v2, v3, :cond_b

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getContactId()J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    cmp-long v0, v2, v18

    .line 417
    .line 418
    if-lez v0, :cond_a

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_a
    :try_start_1
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 422
    .line 423
    invoke-virtual {v0, v15}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceIcon()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 431
    goto :goto_3

    .line 432
    :catch_1
    move-exception v0

    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v3, "Unable to find chatbot icon: "

    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v13, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_b

    .line 463
    .line 464
    invoke-static {v11, v9, v0}, Lcom/oplus/mms/datamodel/k;->D(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    :cond_b
    :goto_4
    invoke-virtual {v1, v11, v9, v14}, Lcom/android/mms/datamodel/action/GetOrCreateConversationAction;->onGetOrCreatedConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v1, "needCheckParticipant:"

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v13, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    if-eqz v10, :cond_c

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 498
    .line 499
    invoke-static {v11, v0, v8, v9}, Lcom/oplus/mms/datamodel/e;->H(Lcom/android/mms/datamodel/q;Lcom/android/mms/datamodel/data/ParticipantData;Lcom/android/mms/datamodel/data/ParticipantData;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    :cond_c
    return-object v9
.end method

.method protected getChatbotParticipants(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/mms/datamodel/data/ParticipantData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/android/mms/datamodel/data/ParticipantData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lrq/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object p0
.end method

.method protected onGetOrCreatedConversation(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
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

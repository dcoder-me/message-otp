.class public final Lcom/oplus/mms/utils/AutoTestHelper;
.super Ljava/lang/Object;
.source "AutoTestHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0019\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/utils/AutoTestHelper;",
        "",
        "<init>",
        "()V",
        "",
        "arg",
        "Landroid/os/Bundle;",
        "extras",
        "e",
        "(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "c",
        "d",
        "(Landroid/os/Bundle;)Landroid/os/Bundle;",
        "f",
        "g",
        "",
        "resultCode",
        "b",
        "(I)Landroid/os/Bundle;",
        "",
        "Ljv/f;",
        "h",
        "()Z",
        "isSupportAutoTest",
        "i",
        "isSupportAutoTestMode",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/utils/AutoTestHelper;

.field private static final b:Ljv/f;

.field private static final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/utils/AutoTestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/utils/AutoTestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/utils/AutoTestHelper;->a:Lcom/oplus/mms/utils/AutoTestHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/utils/AutoTestHelper$isSupportAutoTest$2;->a:Lcom/oplus/mms/utils/AutoTestHelper$isSupportAutoTest$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/utils/AutoTestHelper;->b:Ljv/f;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/utils/AutoTestHelper$isSupportAutoTestMode$2;->a:Lcom/oplus/mms/utils/AutoTestHelper$isSupportAutoTestMode$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/oplus/mms/utils/AutoTestHelper;->c:Ljv/f;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/utils/AutoTestHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/utils/AutoTestHelper;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "result_code"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "recv_number"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/mms/business/satellitebd/data/BDMsgReceiver;->h(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "send_number"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/oplus/mms/utils/AutoTestHelper;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, -0x1

    .line 28
    invoke-static {p0}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private static final d(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "test_slot_id"

    .line 5
    .line 6
    const-string v3, "send_number"

    .line 7
    .line 8
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const-string v5, "mms_AutoTestHelper"

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v0, "injectBDSendMsg no send num"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string v4, "message"

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v7, "longitude"

    .line 34
    .line 35
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    const-string v7, "latitude"

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    cmpg-double v7, v13, v8

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    cmpg-double v7, v11, v8

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    :goto_0
    const/4 v7, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v7, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v15

    .line 64
    move-object v10, v7

    .line 65
    invoke-direct/range {v10 .. v16}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;-><init>(DDJ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-nez v7, :cond_4

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    :cond_3
    const-string v0, "injectBDSendMsg message empty and pos null"

    .line 79
    .line 80
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_4
    :try_start_0
    sget-object v9, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    const-string v3, ","

    .line 101
    .line 102
    filled-new-array {v3}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const/4 v15, 0x6

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-static/range {v11 .. v16}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 118
    .line 119
    const/4 v11, 0x4

    .line 120
    invoke-static {v3, v11}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    :cond_5
    move v0, v6

    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v12, "getDatabase(...)"

    .line 138
    .line 139
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12, v3}, Lcom/android/mms/sms/i;->M(Landroid/content/Context;Ljava/util/List;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    new-instance v15, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_e

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move-object/from16 v8, v16

    .line 174
    .line 175
    check-cast v8, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    add-int/lit8 v16, v16, -0x1

    .line 182
    .line 183
    move/from16 v6, v16

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    :goto_3
    if-gt v1, v6, :cond_c

    .line 189
    .line 190
    move-object/from16 v17, v12

    .line 191
    .line 192
    if-nez v16, :cond_7

    .line 193
    .line 194
    move v12, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move v12, v6

    .line 197
    :goto_4
    invoke-interface {v8, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    move-wide/from16 v21, v9

    .line 202
    .line 203
    const/16 v9, 0x20

    .line 204
    .line 205
    invoke-static {v12, v9}, Lkotlin/jvm/internal/i;->i(II)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-gtz v9, :cond_8

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    const/4 v9, 0x0

    .line 214
    :goto_5
    if-nez v16, :cond_a

    .line 215
    .line 216
    if-nez v9, :cond_9

    .line 217
    .line 218
    move-object/from16 v12, v17

    .line 219
    .line 220
    move-wide/from16 v9, v21

    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const/4 v10, 0x1

    .line 226
    add-int/2addr v1, v10

    .line 227
    :goto_6
    move-object/from16 v12, v17

    .line 228
    .line 229
    move-wide/from16 v9, v21

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    const/4 v10, 0x1

    .line 233
    if-nez v9, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    const/4 v9, -0x1

    .line 237
    add-int/2addr v6, v9

    .line 238
    goto :goto_6

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_c
    move-wide/from16 v21, v9

    .line 243
    .line 244
    move-object/from16 v17, v12

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    :goto_7
    add-int/2addr v6, v10

    .line 248
    invoke-interface {v8, v1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_d

    .line 261
    .line 262
    invoke-static {v1}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_d
    move-object/from16 v12, v17

    .line 270
    .line 271
    move-wide/from16 v9, v21

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    const/4 v6, -0x1

    .line 275
    goto :goto_2

    .line 276
    :cond_e
    move-wide/from16 v21, v9

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x3e8

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    move-object v12, v11

    .line 288
    move-object v6, v15

    .line 289
    move v15, v1

    .line 290
    move-object/from16 v16, v6

    .line 291
    .line 292
    invoke-static/range {v12 .. v20}, Lcom/android/mms/datamodel/e;->t0(Lcom/android/mms/datamodel/q;JZLjava/util/ArrayList;ZZLjava/lang/String;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-virtual {v1, v15, v6}, Lcom/android/mms/datamodel/DataModel;->m(Ljava/lang/String;I)Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v4}, Lcom/android/mms/datamodel/data/DraftMessageData;->J0(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v11, v4}, Lcom/android/mms/datamodel/e;->E0(Lcom/android/mms/datamodel/q;I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v9, 0x22

    .line 319
    .line 320
    if-lt v8, v9, :cond_f

    .line 321
    .line 322
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v2}, Lcom/oplus/mms/business/satellitebd/data/d;->a(I)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    move v6, v2

    .line 331
    const/4 v2, -0x1

    .line 332
    goto :goto_8

    .line 333
    :cond_f
    const/4 v2, -0x1

    .line 334
    const/4 v6, 0x0

    .line 335
    :goto_8
    if-ne v6, v2, :cond_10

    .line 336
    .line 337
    const-string v0, "injectBDSendMsg subId -1"

    .line 338
    .line 339
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_10
    sget-object v2, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->g:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    long-to-int v8, v8

    .line 354
    new-instance v9, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;

    .line 355
    .line 356
    invoke-direct {v9, v15, v4, v1}, Lcom/oplus/mms/utils/AutoTestHelper$injectBDSendMsg$1$messageData$1;-><init>(Ljava/lang/String;ILcom/android/mms/datamodel/data/DraftMessageData;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v1, v8, v7, v9}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$a;->a(Lcom/android/mms/datamodel/data/DraftMessageData;ILcom/oplus/mms/framework/api/satellitebd/BeidouManager$c;Luv/a;)Lcom/android/mms/datamodel/data/MessageData;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_11

    .line 364
    .line 365
    const/16 v1, 0x3e8

    .line 366
    .line 367
    invoke-virtual {v12, v1}, Lcom/android/mms/datamodel/data/MessageData;->updateMessageType(I)V

    .line 368
    .line 369
    .line 370
    :cond_11
    const-string v1, "timestamp"

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    const-string v4, "bd_send_status"

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v4, 0x1

    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    if-eq v0, v4, :cond_12

    .line 391
    .line 392
    const/16 v4, 0x8

    .line 393
    .line 394
    :cond_12
    if-nez v12, :cond_13

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_13
    invoke-virtual {v12, v0}, Lcom/android/mms/datamodel/data/MessageData;->setRawTelephonyStatus(I)V

    .line 398
    .line 399
    .line 400
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    move-object/from16 v16, v3

    .line 413
    .line 414
    invoke-static/range {v12 .. v17}, Lcom/oplus/mms/business/satellitebd/data/e;->c(Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    sub-long v0, v0, v21

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v3, "injectBDSendMsg cost: "

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_c

    .line 450
    :goto_a
    invoke-static {v0}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    return-object v0

    .line 455
    :goto_b
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v2, "injectBDSendMsg "

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_14
    const/4 v1, 0x0

    .line 496
    invoke-static {v1}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/utils/AutoTestHelper;->a:Lcom/oplus/mms/utils/AutoTestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/utils/AutoTestHelper;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string v0, "bd"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/AutoTestHelper;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "other_phone"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Lcom/oplus/mms/utils/AutoTestHelper;->f(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {v1}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
.end method

.method private static final f(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "recv_number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/utils/AutoTestHelper;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    invoke-static {p0}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method private static final g(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-string v0, "recv_number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "mms_AutoTestHelper"

    .line 9
    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v2, "message"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "timestamp"

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {p0, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    new-instance v3, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "body"

    .line 50
    .line 51
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "date_sent"

    .line 59
    .line 60
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "date"

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "read"

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {p0, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p0, "fromIphone"

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string p0, "getApplication(...)"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-wide v5, v7

    .line 107
    invoke-static/range {v1 .. v8}, Lcom/android/mms/receiver/OtherPhoneReceiver;->i(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ContentValues;Ljava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    :goto_0
    const-string p0, "injectOtherPhoneReceiveMsg empty message"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    :goto_1
    const-string p0, "injectOtherPhoneReceiveMsg empty num"

    .line 126
    .line 127
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/oplus/mms/utils/AutoTestHelper;->b(I)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method private final h()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/utils/AutoTestHelper;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final i()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/utils/AutoTestHelper;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

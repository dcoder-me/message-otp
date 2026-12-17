.class public Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;
.super Ljava/lang/Object;
.source "SyncPushMessageAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://push-mms"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "push"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b;->b:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/oplus/mms/utils/z0$a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/oplus/mms/utils/z0$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/oplus/mms/utils/z0$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "s_id"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "thread_id"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "phone"

    .line 25
    .line 26
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "name"

    .line 31
    .line 32
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "content"

    .line 37
    .line 38
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "articles_json"

    .line 43
    .line 44
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "media_type"

    .line 49
    .line 50
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string v9, "read_type"

    .line 55
    .line 56
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "send_state"

    .line 61
    .line 62
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "type"

    .line 67
    .line 68
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string v12, "date"

    .line 73
    .line 74
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string v13, "s_type"

    .line 79
    .line 80
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, "extra"

    .line 85
    .line 86
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const-string v15, "locked"

    .line 91
    .line 92
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    move/from16 v16, v15

    .line 97
    .line 98
    const-string v15, "message_id"

    .line 99
    .line 100
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 v17, v15

    .line 105
    .line 106
    sget-object v15, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b$a;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 v18, v15

    .line 113
    .line 114
    const-string v15, "pmms_from"

    .line 115
    .line 116
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v19, v15

    .line 121
    .line 122
    sget-object v15, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v20, v15

    .line 129
    .line 130
    const-string v15, "push_bubble"

    .line 131
    .line 132
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v21, v15

    .line 137
    .line 138
    sget-object v15, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$b$a;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v22, v15

    .line 145
    .line 146
    const-string v15, "block_type"

    .line 147
    .line 148
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->L(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/utils/z0$a;->N(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->H(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->D(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->w(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->t(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->B(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->I(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->K(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->J(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/utils/z0$a;->x(J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->M(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->y(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move/from16 v2, v16

    .line 244
    .line 245
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->A(I)V

    .line 250
    .line 251
    .line 252
    move/from16 v2, v17

    .line 253
    .line 254
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->C(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move/from16 v2, v18

    .line 262
    .line 263
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->F(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move/from16 v2, v19

    .line 271
    .line 272
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->z(I)V

    .line 277
    .line 278
    .line 279
    move/from16 v2, v20

    .line 280
    .line 281
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->G(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move/from16 v2, v21

    .line 289
    .line 290
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->v(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move/from16 v2, v22

    .line 298
    .line 299
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Lcom/oplus/mms/utils/z0$a;->E(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v2, -0x1

    .line 307
    if-eq v15, v2, :cond_1

    .line 308
    .line 309
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v1, v0}, Lcom/oplus/mms/utils/z0$a;->u(I)V

    .line 314
    .line 315
    .line 316
    :cond_1
    return-object v1
.end method

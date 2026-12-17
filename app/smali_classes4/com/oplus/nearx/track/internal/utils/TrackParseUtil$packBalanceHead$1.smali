.class final Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackParseUtil.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->h(JJ)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "moduleConfig",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $appId:J

.field final synthetic $headSwitch:J

.field final synthetic $jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$headSwitch:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$appId:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V
    .locals 11

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1$1;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Luv/p;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$jsonObject:Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$headSwitch:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$appId:J

    .line 21
    .line 22
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v6, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const-string v7, "$client_id"

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v7, 0x1

    .line 43
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const-string v7, "$client_type"

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v7, 0x2

    .line 55
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "$custom_client_id"

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v7, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 68
    .line 69
    invoke-virtual {v7, v4, v5}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Lcom/oplus/nearx/track/TrackApi;->p()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 v7, 0x3

    .line 81
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string v8, "$duid"

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v7, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 v7, 0x4

    .line 103
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    const-string v7, "$brand"

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    const/4 v7, 0x5

    .line 115
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    const-string v7, "$model"

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    const/4 v7, 0x6

    .line 127
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    const-string v7, "$platform"

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_6
    const/4 v7, 0x7

    .line 139
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    const-string v7, "$os_version"

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    const/16 v7, 0x8

    .line 151
    .line 152
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    const-string v7, "$rom_version"

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    const/16 v7, 0x9

    .line 164
    .line 165
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    const-string v7, "$android_version"

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_9
    const/16 v7, 0xa

    .line 177
    .line 178
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    const-string v7, "$sdk_version"

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_a
    const/16 v7, 0xb

    .line 190
    .line 191
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const-string v8, "$app_id"

    .line 196
    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :goto_2
    const/16 v7, 0xc

    .line 211
    .line 212
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const-string v8, "$post_time"

    .line 217
    .line 218
    if-eqz v7, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 225
    .line 226
    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    :goto_3
    const/16 v0, 0xd

    .line 230
    .line 231
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    const-string v0, "$app_package"

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_d
    const/16 v0, 0xe

    .line 243
    .line 244
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    const-string v0, "$app_version"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_e
    const/16 v0, 0xf

    .line 256
    .line 257
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v7, 0x0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    const-string v0, "$region_code"

    .line 265
    .line 266
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    :cond_f
    const/16 v0, 0x10

    .line 270
    .line 271
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    const-string v0, "$ouid"

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_10
    const/16 v0, 0x11

    .line 283
    .line 284
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    const-string v0, "$sdk_package_name"

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_11
    const/16 v0, 0x12

    .line 296
    .line 297
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const-string v8, "$channel"

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_12
    if-eqz p1, :cond_13

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_13
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :goto_4
    const/16 p1, 0x13

    .line 319
    .line 320
    invoke-static {v6, v2, v3, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_14

    .line 325
    .line 326
    const-string p1, "$carrier"

    .line 327
    .line 328
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_14
    const/16 p1, 0x14

    .line 332
    .line 333
    invoke-static {v6, v2, v3, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    const-string v0, "$access"

    .line 338
    .line 339
    if-eqz p1, :cond_15

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_15
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    :goto_5
    const/16 p0, 0x15

    .line 355
    .line 356
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_16

    .line 361
    .line 362
    const-string p0, "$region"

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_16
    const/16 p0, 0x16

    .line 368
    .line 369
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_17

    .line 374
    .line 375
    const-string p0, "$region_mark"

    .line 376
    .line 377
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_17
    const/16 p0, 0x17

    .line 381
    .line 382
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-eqz p0, :cond_18

    .line 387
    .line 388
    const-string p0, "$multi_user_id"

    .line 389
    .line 390
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_18
    const/16 p0, 0x18

    .line 394
    .line 395
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-eqz p0, :cond_19

    .line 400
    .line 401
    const-string p0, "$app_uuid"

    .line 402
    .line 403
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_19
    const/16 p0, 0x19

    .line 407
    .line 408
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    const-string p1, "$app_name"

    .line 413
    .line 414
    if-eqz p0, :cond_1a

    .line 415
    .line 416
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_1a
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->d()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    :goto_6
    const/16 p0, 0x1a

    .line 430
    .line 431
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    const-string p1, "$user_id"

    .line 436
    .line 437
    if-eqz p0, :cond_1b

    .line 438
    .line 439
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_1b
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 444
    .line 445
    invoke-virtual {p0, v4, v5}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->A()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    :goto_7
    const/16 p0, 0x1b

    .line 457
    .line 458
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    const-string p1, "$cloud_config_product_version"

    .line 463
    .line 464
    if-eqz p0, :cond_1c

    .line 465
    .line 466
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1c
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 471
    .line 472
    invoke-virtual {p0, v4, v5}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->b(J)Lcom/oplus/nearx/track/TrackApi;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->p()Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    :goto_8
    const/16 p0, 0x1c

    .line 488
    .line 489
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_1d

    .line 494
    .line 495
    const-string p0, "$app_version_code"

    .line 496
    .line 497
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_1d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method

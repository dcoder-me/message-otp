.class public final enum Lorg/oconscrypt/metrics/CipherSuite;
.super Ljava/lang/Enum;
.source "CipherSuite.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/oconscrypt/metrics/CipherSuite;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_CIPHER_FAILED:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum TLS_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

.field public static final enum UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;


# instance fields
.field final id:S


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    move-object v0, v1

    .line 4
    const-string v2, "UNKNOWN_CIPHER_SUITE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v3}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lorg/oconscrypt/metrics/CipherSuite;->UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;

    .line 11
    .line 12
    new-instance v2, Lorg/oconscrypt/metrics/CipherSuite;

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const v4, 0xc00a

    .line 17
    .line 18
    .line 19
    const-string v5, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 20
    .line 21
    invoke-direct {v2, v5, v3, v4}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 25
    .line 26
    new-instance v3, Lorg/oconscrypt/metrics/CipherSuite;

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const v5, 0xc014

    .line 31
    .line 32
    .line 33
    const-string v6, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 34
    .line 35
    invoke-direct {v3, v6, v4, v5}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 39
    .line 40
    new-instance v4, Lorg/oconscrypt/metrics/CipherSuite;

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    const/4 v5, 0x3

    .line 44
    const/16 v6, 0x35

    .line 45
    .line 46
    const-string v7, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 52
    .line 53
    new-instance v5, Lorg/oconscrypt/metrics/CipherSuite;

    .line 54
    .line 55
    move-object v4, v5

    .line 56
    const/4 v6, 0x4

    .line 57
    const v7, 0xc009

    .line 58
    .line 59
    .line 60
    const-string v8, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 61
    .line 62
    invoke-direct {v5, v8, v6, v7}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 66
    .line 67
    new-instance v6, Lorg/oconscrypt/metrics/CipherSuite;

    .line 68
    .line 69
    move-object v5, v6

    .line 70
    const/4 v7, 0x5

    .line 71
    const v8, 0xc013

    .line 72
    .line 73
    .line 74
    const-string v9, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 80
    .line 81
    new-instance v7, Lorg/oconscrypt/metrics/CipherSuite;

    .line 82
    .line 83
    move-object v6, v7

    .line 84
    const/4 v8, 0x6

    .line 85
    const/16 v9, 0x2f

    .line 86
    .line 87
    const-string v10, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 88
    .line 89
    invoke-direct {v7, v10, v8, v9}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v7, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 93
    .line 94
    new-instance v8, Lorg/oconscrypt/metrics/CipherSuite;

    .line 95
    .line 96
    move-object v7, v8

    .line 97
    const-string v9, "TLS_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 98
    .line 99
    const/4 v10, 0x7

    .line 100
    const/16 v11, 0xa

    .line 101
    .line 102
    invoke-direct {v8, v9, v10, v11}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v8, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 106
    .line 107
    new-instance v9, Lorg/oconscrypt/metrics/CipherSuite;

    .line 108
    .line 109
    move-object v8, v9

    .line 110
    const/16 v10, 0x8

    .line 111
    .line 112
    const/16 v12, 0x9c

    .line 113
    .line 114
    const-string v13, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 115
    .line 116
    invoke-direct {v9, v13, v10, v12}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v9, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 120
    .line 121
    new-instance v10, Lorg/oconscrypt/metrics/CipherSuite;

    .line 122
    .line 123
    move-object v9, v10

    .line 124
    const/16 v12, 0x9

    .line 125
    .line 126
    const/16 v13, 0x9d

    .line 127
    .line 128
    const-string v14, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 129
    .line 130
    invoke-direct {v10, v14, v12, v13}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v10, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 134
    .line 135
    new-instance v12, Lorg/oconscrypt/metrics/CipherSuite;

    .line 136
    .line 137
    move-object v10, v12

    .line 138
    const-string v13, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 139
    .line 140
    const v14, 0xc02f

    .line 141
    .line 142
    .line 143
    invoke-direct {v12, v13, v11, v14}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v12, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 147
    .line 148
    new-instance v12, Lorg/oconscrypt/metrics/CipherSuite;

    .line 149
    .line 150
    move-object v11, v12

    .line 151
    const/16 v13, 0xb

    .line 152
    .line 153
    const v14, 0xc030

    .line 154
    .line 155
    .line 156
    const-string v15, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 157
    .line 158
    invoke-direct {v12, v15, v13, v14}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v12, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 162
    .line 163
    new-instance v13, Lorg/oconscrypt/metrics/CipherSuite;

    .line 164
    .line 165
    move-object v12, v13

    .line 166
    const/16 v14, 0xc

    .line 167
    .line 168
    const v15, 0xc02b

    .line 169
    .line 170
    .line 171
    move-object/from16 v25, v0

    .line 172
    .line 173
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 174
    .line 175
    invoke-direct {v13, v0, v14, v15}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    sput-object v13, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 179
    .line 180
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 181
    .line 182
    move-object v13, v0

    .line 183
    const/16 v14, 0xd

    .line 184
    .line 185
    const v15, 0xc02c

    .line 186
    .line 187
    .line 188
    move-object/from16 v26, v1

    .line 189
    .line 190
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 191
    .line 192
    invoke-direct {v0, v1, v14, v15}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 196
    .line 197
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 198
    .line 199
    move-object v14, v0

    .line 200
    const/16 v1, 0xe

    .line 201
    .line 202
    const v15, 0xcca9

    .line 203
    .line 204
    .line 205
    move-object/from16 v27, v2

    .line 206
    .line 207
    const-string v2, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 208
    .line 209
    invoke-direct {v0, v2, v1, v15}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 213
    .line 214
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 215
    .line 216
    move-object v15, v0

    .line 217
    const/16 v1, 0xf

    .line 218
    .line 219
    const v2, 0xcca8

    .line 220
    .line 221
    .line 222
    move-object/from16 v28, v3

    .line 223
    .line 224
    const-string v3, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 225
    .line 226
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 230
    .line 231
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    const/16 v1, 0x10

    .line 236
    .line 237
    const/16 v2, 0x8c

    .line 238
    .line 239
    const-string v3, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 240
    .line 241
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 245
    .line 246
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 247
    .line 248
    move-object/from16 v17, v0

    .line 249
    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    const/16 v2, 0x8d

    .line 253
    .line 254
    const-string v3, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 255
    .line 256
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 260
    .line 261
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 262
    .line 263
    move-object/from16 v18, v0

    .line 264
    .line 265
    const/16 v1, 0x12

    .line 266
    .line 267
    const v2, 0xc035

    .line 268
    .line 269
    .line 270
    const-string v3, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 271
    .line 272
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 276
    .line 277
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 278
    .line 279
    move-object/from16 v19, v0

    .line 280
    .line 281
    const/16 v1, 0x13

    .line 282
    .line 283
    const v2, 0xc036

    .line 284
    .line 285
    .line 286
    const-string v3, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 287
    .line 288
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 292
    .line 293
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 294
    .line 295
    move-object/from16 v20, v0

    .line 296
    .line 297
    const/16 v1, 0x14

    .line 298
    .line 299
    const v2, 0xccac

    .line 300
    .line 301
    .line 302
    const-string v3, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 303
    .line 304
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 308
    .line 309
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 310
    .line 311
    move-object/from16 v21, v0

    .line 312
    .line 313
    const/16 v1, 0x15

    .line 314
    .line 315
    const/16 v2, 0x1301

    .line 316
    .line 317
    const-string v3, "TLS_AES_128_GCM_SHA256"

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_AES_128_GCM_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 323
    .line 324
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 325
    .line 326
    move-object/from16 v22, v0

    .line 327
    .line 328
    const/16 v1, 0x16

    .line 329
    .line 330
    const/16 v2, 0x1302

    .line 331
    .line 332
    const-string v3, "TLS_AES_256_GCM_SHA384"

    .line 333
    .line 334
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_AES_256_GCM_SHA384:Lorg/oconscrypt/metrics/CipherSuite;

    .line 338
    .line 339
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 340
    .line 341
    move-object/from16 v23, v0

    .line 342
    .line 343
    const/16 v1, 0x17

    .line 344
    .line 345
    const/16 v2, 0x1303

    .line 346
    .line 347
    const-string v3, "TLS_CHACHA20_POLY1305_SHA256"

    .line 348
    .line 349
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lorg/oconscrypt/metrics/CipherSuite;

    .line 353
    .line 354
    new-instance v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 355
    .line 356
    move-object/from16 v24, v0

    .line 357
    .line 358
    const/16 v1, 0x18

    .line 359
    .line 360
    const v2, 0xffff

    .line 361
    .line 362
    .line 363
    const-string v3, "TLS_CIPHER_FAILED"

    .line 364
    .line 365
    invoke-direct {v0, v3, v1, v2}, Lorg/oconscrypt/metrics/CipherSuite;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_CIPHER_FAILED:Lorg/oconscrypt/metrics/CipherSuite;

    .line 369
    .line 370
    move-object/from16 v0, v25

    .line 371
    .line 372
    move-object/from16 v1, v26

    .line 373
    .line 374
    move-object/from16 v2, v27

    .line 375
    .line 376
    move-object/from16 v3, v28

    .line 377
    .line 378
    filled-new-array/range {v0 .. v24}, [Lorg/oconscrypt/metrics/CipherSuite;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sput-object v0, Lorg/oconscrypt/metrics/CipherSuite;->$VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

    .line 383
    .line 384
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    int-to-short p1, p3

    .line 5
    iput-short p1, p0, Lorg/oconscrypt/metrics/CipherSuite;->id:S

    .line 6
    .line 7
    return-void
.end method

.method public static forName(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/oconscrypt/metrics/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lorg/oconscrypt/metrics/CipherSuite;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/oconscrypt/metrics/CipherSuite;->valueOf(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    sget-object p0, Lorg/oconscrypt/metrics/CipherSuite;->UNKNOWN_CIPHER_SUITE:Lorg/oconscrypt/metrics/CipherSuite;

    .line 18
    .line 19
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    const-class v0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/oconscrypt/metrics/CipherSuite;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/oconscrypt/metrics/CipherSuite;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/CipherSuite;->$VALUES:[Lorg/oconscrypt/metrics/CipherSuite;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/oconscrypt/metrics/CipherSuite;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/oconscrypt/metrics/CipherSuite;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget-short p0, p0, Lorg/oconscrypt/metrics/CipherSuite;->id:S

    .line 2
    .line 3
    return p0
.end method

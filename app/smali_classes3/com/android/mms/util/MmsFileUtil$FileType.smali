.class public final enum Lcom/android/mms/util/MmsFileUtil$FileType;
.super Ljava/lang/Enum;
.source "MmsFileUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/util/MmsFileUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/mms/util/MmsFileUtil$FileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/android/mms/util/MmsFileUtil$FileType;

.field private static final synthetic B:[Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum a:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum b:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum c:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum d:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum e:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum f:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum g:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum h:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum i:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum j:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum k:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum l:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum m:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum n:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum o:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum p:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum q:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum r:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum s:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum t:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum u:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum v:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum w:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum x:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum y:Lcom/android/mms/util/MmsFileUtil$FileType;

.field public static final enum z:Lcom/android/mms/util/MmsFileUtil$FileType;


# instance fields
.field private ext:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 2
    .line 3
    const-string v1, "FFD8FF"

    .line 4
    .line 5
    const-string v2, "jpg"

    .line 6
    .line 7
    const-string v3, "JPEG"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->a:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 14
    .line 15
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 16
    .line 17
    const-string v1, "89504E47"

    .line 18
    .line 19
    const-string v2, "png"

    .line 20
    .line 21
    const-string v3, "PNG"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->b:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 28
    .line 29
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 30
    .line 31
    const-string v1, "47494638"

    .line 32
    .line 33
    const-string v2, "gif"

    .line 34
    .line 35
    const-string v3, "GIF"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->c:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 42
    .line 43
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string v2, "49492A00"

    .line 47
    .line 48
    const-string v3, "TIFF"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->d:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 54
    .line 55
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    const-string v2, "424D"

    .line 59
    .line 60
    const-string v3, "BMP"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->e:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 66
    .line 67
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    const-string v2, "41433130"

    .line 71
    .line 72
    const-string v3, "DWG"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->f:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 78
    .line 79
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const-string v2, "38425053"

    .line 83
    .line 84
    const-string v3, "PSD"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->g:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 90
    .line 91
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    const-string v2, "7B5C727466"

    .line 95
    .line 96
    const-string v3, "RTF"

    .line 97
    .line 98
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->h:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 102
    .line 103
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    const-string v2, "3C3F786D6C"

    .line 108
    .line 109
    const-string v3, "XML"

    .line 110
    .line 111
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->i:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 115
    .line 116
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    const-string v2, "68746D6C3E"

    .line 121
    .line 122
    const-string v3, "HTML"

    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->j:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 128
    .line 129
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 130
    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    const-string v2, "CFAD12FEC5FD746F "

    .line 134
    .line 135
    const-string v3, "DBX"

    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->k:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 141
    .line 142
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    const-string v2, "2142444E"

    .line 147
    .line 148
    const-string v3, "PST"

    .line 149
    .line 150
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->l:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 154
    .line 155
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 156
    .line 157
    const/16 v1, 0xc

    .line 158
    .line 159
    const-string v2, "0xD0CF11E0A1B11AE1"

    .line 160
    .line 161
    const-string v3, "OLE2"

    .line 162
    .line 163
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->m:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 167
    .line 168
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    const-string v2, "5374616E64617264204A"

    .line 173
    .line 174
    const-string v3, "MDB"

    .line 175
    .line 176
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->n:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 180
    .line 181
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 182
    .line 183
    const/16 v1, 0xe

    .line 184
    .line 185
    const-string v2, "FF575043"

    .line 186
    .line 187
    const-string v3, "WPB"

    .line 188
    .line 189
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->o:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 193
    .line 194
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    const-string v2, "252150532D41646F6265"

    .line 199
    .line 200
    const-string v3, "EPS_PS"

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->p:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 206
    .line 207
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 208
    .line 209
    const/16 v1, 0x10

    .line 210
    .line 211
    const-string v2, "255044462D312E"

    .line 212
    .line 213
    const-string v3, "PDF"

    .line 214
    .line 215
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->q:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 219
    .line 220
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 221
    .line 222
    const/16 v1, 0x11

    .line 223
    .line 224
    const-string v2, "E3828596"

    .line 225
    .line 226
    const-string v3, "PWL"

    .line 227
    .line 228
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->r:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 232
    .line 233
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 234
    .line 235
    const/16 v1, 0x12

    .line 236
    .line 237
    const-string v2, "504B0304"

    .line 238
    .line 239
    const-string v3, "ZIP"

    .line 240
    .line 241
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->s:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 245
    .line 246
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 247
    .line 248
    const/16 v1, 0x13

    .line 249
    .line 250
    const-string v2, "52617221"

    .line 251
    .line 252
    const-string v3, "RAR"

    .line 253
    .line 254
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->t:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 258
    .line 259
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 260
    .line 261
    const/16 v1, 0x14

    .line 262
    .line 263
    const-string v2, "57415645"

    .line 264
    .line 265
    const-string v3, "WAV"

    .line 266
    .line 267
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->u:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 271
    .line 272
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 273
    .line 274
    const/16 v1, 0x15

    .line 275
    .line 276
    const-string v2, "41564920"

    .line 277
    .line 278
    const-string v3, "AVI"

    .line 279
    .line 280
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->v:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 284
    .line 285
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 286
    .line 287
    const/16 v1, 0x16

    .line 288
    .line 289
    const-string v2, "2E7261FD"

    .line 290
    .line 291
    const-string v3, "RAM"

    .line 292
    .line 293
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->w:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 297
    .line 298
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 299
    .line 300
    const/16 v1, 0x17

    .line 301
    .line 302
    const-string v2, "2E524D46"

    .line 303
    .line 304
    const-string v3, "RM"

    .line 305
    .line 306
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->x:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 310
    .line 311
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 312
    .line 313
    const/16 v1, 0x18

    .line 314
    .line 315
    const-string v2, "6D6F6F76"

    .line 316
    .line 317
    const-string v3, "MOV"

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->y:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 323
    .line 324
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 325
    .line 326
    const/16 v1, 0x19

    .line 327
    .line 328
    const-string v2, "3026B2758E66CF11"

    .line 329
    .line 330
    const-string v3, "ASF"

    .line 331
    .line 332
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->z:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 336
    .line 337
    new-instance v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 338
    .line 339
    const/16 v1, 0x1a

    .line 340
    .line 341
    const-string v2, "4D546864"

    .line 342
    .line 343
    const-string v3, "MID"

    .line 344
    .line 345
    invoke-direct {v0, v3, v1, v2}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->A:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 349
    .line 350
    invoke-static {}, Lcom/android/mms/util/MmsFileUtil$FileType;->a()[Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->B:[Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 355
    .line 356
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/android/mms/util/MmsFileUtil$FileType;->ext:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/android/mms/util/MmsFileUtil$FileType;->value:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/util/MmsFileUtil$FileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iput-object p4, p0, Lcom/android/mms/util/MmsFileUtil$FileType;->ext:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/android/mms/util/MmsFileUtil$FileType;
    .locals 27

    .line 1
    sget-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->a:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 2
    .line 3
    sget-object v1, Lcom/android/mms/util/MmsFileUtil$FileType;->b:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 4
    .line 5
    sget-object v2, Lcom/android/mms/util/MmsFileUtil$FileType;->c:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 6
    .line 7
    sget-object v3, Lcom/android/mms/util/MmsFileUtil$FileType;->d:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 8
    .line 9
    sget-object v4, Lcom/android/mms/util/MmsFileUtil$FileType;->e:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 10
    .line 11
    sget-object v5, Lcom/android/mms/util/MmsFileUtil$FileType;->f:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 12
    .line 13
    sget-object v6, Lcom/android/mms/util/MmsFileUtil$FileType;->g:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 14
    .line 15
    sget-object v7, Lcom/android/mms/util/MmsFileUtil$FileType;->h:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 16
    .line 17
    sget-object v8, Lcom/android/mms/util/MmsFileUtil$FileType;->i:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 18
    .line 19
    sget-object v9, Lcom/android/mms/util/MmsFileUtil$FileType;->j:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 20
    .line 21
    sget-object v10, Lcom/android/mms/util/MmsFileUtil$FileType;->k:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 22
    .line 23
    sget-object v11, Lcom/android/mms/util/MmsFileUtil$FileType;->l:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 24
    .line 25
    sget-object v12, Lcom/android/mms/util/MmsFileUtil$FileType;->m:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 26
    .line 27
    sget-object v13, Lcom/android/mms/util/MmsFileUtil$FileType;->n:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 28
    .line 29
    sget-object v14, Lcom/android/mms/util/MmsFileUtil$FileType;->o:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 30
    .line 31
    sget-object v15, Lcom/android/mms/util/MmsFileUtil$FileType;->p:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 32
    .line 33
    sget-object v16, Lcom/android/mms/util/MmsFileUtil$FileType;->q:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 34
    .line 35
    sget-object v17, Lcom/android/mms/util/MmsFileUtil$FileType;->r:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 36
    .line 37
    sget-object v18, Lcom/android/mms/util/MmsFileUtil$FileType;->s:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 38
    .line 39
    sget-object v19, Lcom/android/mms/util/MmsFileUtil$FileType;->t:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 40
    .line 41
    sget-object v20, Lcom/android/mms/util/MmsFileUtil$FileType;->u:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 42
    .line 43
    sget-object v21, Lcom/android/mms/util/MmsFileUtil$FileType;->v:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 44
    .line 45
    sget-object v22, Lcom/android/mms/util/MmsFileUtil$FileType;->w:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 46
    .line 47
    sget-object v23, Lcom/android/mms/util/MmsFileUtil$FileType;->x:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 48
    .line 49
    sget-object v24, Lcom/android/mms/util/MmsFileUtil$FileType;->y:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 50
    .line 51
    sget-object v25, Lcom/android/mms/util/MmsFileUtil$FileType;->z:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 52
    .line 53
    sget-object v26, Lcom/android/mms/util/MmsFileUtil$FileType;->A:Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 54
    .line 55
    filled-new-array/range {v0 .. v26}, [Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/mms/util/MmsFileUtil$FileType;
    .locals 1

    .line 1
    const-class v0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/mms/util/MmsFileUtil$FileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/util/MmsFileUtil$FileType;->B:[Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/android/mms/util/MmsFileUtil$FileType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/mms/util/MmsFileUtil$FileType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/util/MmsFileUtil$FileType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

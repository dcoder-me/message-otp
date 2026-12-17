.class public final enum Lcom/heytap/common/Event;
.super Ljava/lang/Enum;
.source "Constants.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/common/Event;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0019\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/heytap/common/Event;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "l",
        "m",
        "n",
        "o",
        "p",
        "q",
        "r",
        "s",
        "t",
        "u",
        "v",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/heytap/common/Event;

.field public static final enum b:Lcom/heytap/common/Event;

.field public static final enum c:Lcom/heytap/common/Event;

.field public static final enum d:Lcom/heytap/common/Event;

.field public static final enum e:Lcom/heytap/common/Event;

.field public static final enum f:Lcom/heytap/common/Event;

.field public static final enum g:Lcom/heytap/common/Event;

.field public static final enum h:Lcom/heytap/common/Event;

.field public static final enum i:Lcom/heytap/common/Event;

.field public static final enum j:Lcom/heytap/common/Event;

.field public static final enum k:Lcom/heytap/common/Event;

.field public static final enum l:Lcom/heytap/common/Event;

.field public static final enum m:Lcom/heytap/common/Event;

.field public static final enum n:Lcom/heytap/common/Event;

.field public static final enum o:Lcom/heytap/common/Event;

.field public static final enum p:Lcom/heytap/common/Event;

.field public static final enum q:Lcom/heytap/common/Event;

.field public static final enum r:Lcom/heytap/common/Event;

.field public static final enum s:Lcom/heytap/common/Event;

.field public static final enum t:Lcom/heytap/common/Event;

.field public static final enum u:Lcom/heytap/common/Event;

.field public static final enum v:Lcom/heytap/common/Event;

.field private static final synthetic w:[Lcom/heytap/common/Event;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, Lcom/heytap/common/Event;

    .line 2
    .line 3
    move-object v0, v1

    .line 4
    const-string v2, "CALL_START"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/heytap/common/Event;->a:Lcom/heytap/common/Event;

    .line 11
    .line 12
    new-instance v2, Lcom/heytap/common/Event;

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    const-string v3, "CALL_END"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/heytap/common/Event;->b:Lcom/heytap/common/Event;

    .line 22
    .line 23
    new-instance v3, Lcom/heytap/common/Event;

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    const-string v4, "CALL_FAILED"

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v3, v4, v5}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/heytap/common/Event;->c:Lcom/heytap/common/Event;

    .line 33
    .line 34
    new-instance v4, Lcom/heytap/common/Event;

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    const-string v5, "REQUEST_HEADER_START"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v4, v5, v6}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lcom/heytap/common/Event;->d:Lcom/heytap/common/Event;

    .line 44
    .line 45
    new-instance v5, Lcom/heytap/common/Event;

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    const-string v6, "REQUEST_HEADER_END"

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    invoke-direct {v5, v6, v7}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/heytap/common/Event;->e:Lcom/heytap/common/Event;

    .line 55
    .line 56
    new-instance v6, Lcom/heytap/common/Event;

    .line 57
    .line 58
    move-object v5, v6

    .line 59
    const-string v7, "REQUEST_BODY_START"

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-direct {v6, v7, v8}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lcom/heytap/common/Event;->f:Lcom/heytap/common/Event;

    .line 66
    .line 67
    new-instance v7, Lcom/heytap/common/Event;

    .line 68
    .line 69
    move-object v6, v7

    .line 70
    const-string v8, "REQUEST_BODY_END"

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    invoke-direct {v7, v8, v9}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v7, Lcom/heytap/common/Event;->g:Lcom/heytap/common/Event;

    .line 77
    .line 78
    new-instance v8, Lcom/heytap/common/Event;

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    const-string v9, "REQUEST_FAILED"

    .line 82
    .line 83
    const/4 v10, 0x7

    .line 84
    invoke-direct {v8, v9, v10}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v8, Lcom/heytap/common/Event;->h:Lcom/heytap/common/Event;

    .line 88
    .line 89
    new-instance v9, Lcom/heytap/common/Event;

    .line 90
    .line 91
    move-object v8, v9

    .line 92
    const-string v10, "DNS_START"

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lcom/heytap/common/Event;->i:Lcom/heytap/common/Event;

    .line 100
    .line 101
    new-instance v10, Lcom/heytap/common/Event;

    .line 102
    .line 103
    move-object v9, v10

    .line 104
    const-string v11, "DNS_END"

    .line 105
    .line 106
    const/16 v12, 0x9

    .line 107
    .line 108
    invoke-direct {v10, v11, v12}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v10, Lcom/heytap/common/Event;->j:Lcom/heytap/common/Event;

    .line 112
    .line 113
    new-instance v11, Lcom/heytap/common/Event;

    .line 114
    .line 115
    move-object v10, v11

    .line 116
    const-string v12, "CONNECTION_START"

    .line 117
    .line 118
    const/16 v13, 0xa

    .line 119
    .line 120
    invoke-direct {v11, v12, v13}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Lcom/heytap/common/Event;->k:Lcom/heytap/common/Event;

    .line 124
    .line 125
    new-instance v12, Lcom/heytap/common/Event;

    .line 126
    .line 127
    move-object v11, v12

    .line 128
    const-string v13, "CONNECTION_END"

    .line 129
    .line 130
    const/16 v14, 0xb

    .line 131
    .line 132
    invoke-direct {v12, v13, v14}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v12, Lcom/heytap/common/Event;->l:Lcom/heytap/common/Event;

    .line 136
    .line 137
    new-instance v13, Lcom/heytap/common/Event;

    .line 138
    .line 139
    move-object v12, v13

    .line 140
    const-string v14, "CONNECTION_FAILED"

    .line 141
    .line 142
    const/16 v15, 0xc

    .line 143
    .line 144
    invoke-direct {v13, v14, v15}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v13, Lcom/heytap/common/Event;->m:Lcom/heytap/common/Event;

    .line 148
    .line 149
    new-instance v14, Lcom/heytap/common/Event;

    .line 150
    .line 151
    move-object v13, v14

    .line 152
    const-string v15, "CONNECTION_ACQUIRED"

    .line 153
    .line 154
    move-object/from16 v22, v0

    .line 155
    .line 156
    const/16 v0, 0xd

    .line 157
    .line 158
    invoke-direct {v14, v15, v0}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sput-object v14, Lcom/heytap/common/Event;->n:Lcom/heytap/common/Event;

    .line 162
    .line 163
    new-instance v0, Lcom/heytap/common/Event;

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    const-string v15, "CONNECTION_RELEASED"

    .line 167
    .line 168
    move-object/from16 v23, v1

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    invoke-direct {v0, v15, v1}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/heytap/common/Event;->o:Lcom/heytap/common/Event;

    .line 176
    .line 177
    new-instance v0, Lcom/heytap/common/Event;

    .line 178
    .line 179
    move-object v15, v0

    .line 180
    const-string v1, "SECURE_CONNECT_START"

    .line 181
    .line 182
    move-object/from16 v24, v2

    .line 183
    .line 184
    const/16 v2, 0xf

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/heytap/common/Event;->p:Lcom/heytap/common/Event;

    .line 190
    .line 191
    new-instance v0, Lcom/heytap/common/Event;

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    const-string v1, "SECURE_CONNECT_END"

    .line 196
    .line 197
    const/16 v2, 0x10

    .line 198
    .line 199
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/heytap/common/Event;->q:Lcom/heytap/common/Event;

    .line 203
    .line 204
    new-instance v0, Lcom/heytap/common/Event;

    .line 205
    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    const-string v1, "RESPONSE_HEADER_START"

    .line 209
    .line 210
    const/16 v2, 0x11

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lcom/heytap/common/Event;->r:Lcom/heytap/common/Event;

    .line 216
    .line 217
    new-instance v0, Lcom/heytap/common/Event;

    .line 218
    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    const-string v1, "RESPONSE_HEADER_END"

    .line 222
    .line 223
    const/16 v2, 0x12

    .line 224
    .line 225
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/heytap/common/Event;->s:Lcom/heytap/common/Event;

    .line 229
    .line 230
    new-instance v0, Lcom/heytap/common/Event;

    .line 231
    .line 232
    move-object/from16 v19, v0

    .line 233
    .line 234
    const-string v1, "RESPONSE_BODY_START"

    .line 235
    .line 236
    const/16 v2, 0x13

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    sput-object v0, Lcom/heytap/common/Event;->t:Lcom/heytap/common/Event;

    .line 242
    .line 243
    new-instance v0, Lcom/heytap/common/Event;

    .line 244
    .line 245
    move-object/from16 v20, v0

    .line 246
    .line 247
    const-string v1, "RESPONSE_BODY_END"

    .line 248
    .line 249
    const/16 v2, 0x14

    .line 250
    .line 251
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/heytap/common/Event;->u:Lcom/heytap/common/Event;

    .line 255
    .line 256
    new-instance v0, Lcom/heytap/common/Event;

    .line 257
    .line 258
    move-object/from16 v21, v0

    .line 259
    .line 260
    const-string v1, "RESPONSE_FAILED"

    .line 261
    .line 262
    const/16 v2, 0x15

    .line 263
    .line 264
    invoke-direct {v0, v1, v2}, Lcom/heytap/common/Event;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    sput-object v0, Lcom/heytap/common/Event;->v:Lcom/heytap/common/Event;

    .line 268
    .line 269
    move-object/from16 v0, v22

    .line 270
    .line 271
    move-object/from16 v1, v23

    .line 272
    .line 273
    move-object/from16 v2, v24

    .line 274
    .line 275
    filled-new-array/range {v0 .. v21}, [Lcom/heytap/common/Event;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lcom/heytap/common/Event;->w:[Lcom/heytap/common/Event;

    .line 280
    .line 281
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/common/Event;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/common/Event;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/common/Event;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/common/Event;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/common/Event;->w:[Lcom/heytap/common/Event;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/common/Event;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/common/Event;

    .line 8
    .line 9
    return-object v0
.end method

.class public Lorg/ccil/cowan/tagsoup/HTMLScanner;
.super Ljava/lang/Object;
.source "HTMLScanner.java"

# interfaces
.implements Lorg/ccil/cowan/tagsoup/Scanner;
.implements Lorg/xml/sax/Locator;


# static fields
.field private static final A_ADUP:I = 0x1

.field private static final A_ADUP_SAVE:I = 0x2

.field private static final A_ADUP_STAGC:I = 0x3

.field private static final A_ANAME:I = 0x4

.field private static final A_ANAME_ADUP:I = 0x5

.field private static final A_ANAME_ADUP_STAGC:I = 0x6

.field private static final A_AVAL:I = 0x7

.field private static final A_AVAL_STAGC:I = 0x8

.field private static final A_CDATA:I = 0x9

.field private static final A_CMNT:I = 0xa

.field private static final A_DECL:I = 0xb

.field private static final A_EMPTYTAG:I = 0xc

.field private static final A_ENTITY:I = 0xd

.field private static final A_ENTITY_START:I = 0xe

.field private static final A_ETAG:I = 0xf

.field private static final A_GI:I = 0x10

.field private static final A_GI_STAGC:I = 0x11

.field private static final A_LT:I = 0x12

.field private static final A_LT_PCDATA:I = 0x13

.field private static final A_MINUS:I = 0x14

.field private static final A_MINUS2:I = 0x15

.field private static final A_MINUS3:I = 0x16

.field private static final A_PCDATA:I = 0x17

.field private static final A_PI:I = 0x18

.field private static final A_PITARGET:I = 0x19

.field private static final A_PITARGET_PI:I = 0x1a

.field private static final A_SAVE:I = 0x1b

.field private static final A_SKIP:I = 0x1c

.field private static final A_SP:I = 0x1d

.field private static final A_STAGC:I = 0x1e

.field private static final A_UNGET:I = 0x1f

.field private static final A_UNSAVE_PCDATA:I = 0x20

.field private static final S_ANAME:I = 0x1

.field private static final S_APOS:I = 0x2

.field private static final S_AVAL:I = 0x3

.field private static final S_BB:I = 0x4

.field private static final S_BBC:I = 0x5

.field private static final S_BBCD:I = 0x6

.field private static final S_BBCDA:I = 0x7

.field private static final S_BBCDAT:I = 0x8

.field private static final S_BBCDATA:I = 0x9

.field private static final S_CDATA:I = 0xa

.field private static final S_CDATA2:I = 0xb

.field private static final S_CDSECT:I = 0xc

.field private static final S_CDSECT1:I = 0xd

.field private static final S_CDSECT2:I = 0xe

.field private static final S_COM:I = 0xf

.field private static final S_COM2:I = 0x10

.field private static final S_COM3:I = 0x11

.field private static final S_COM4:I = 0x12

.field private static final S_DECL:I = 0x13

.field private static final S_DECL2:I = 0x14

.field private static final S_DONE:I = 0x15

.field private static final S_EMPTYTAG:I = 0x16

.field private static final S_ENT:I = 0x17

.field private static final S_EQ:I = 0x18

.field private static final S_ETAG:I = 0x19

.field private static final S_GI:I = 0x1a

.field private static final S_NCR:I = 0x1b

.field private static final S_PCDATA:I = 0x1c

.field private static final S_PI:I = 0x1d

.field private static final S_PITARGET:I = 0x1e

.field private static final S_QUOT:I = 0x1f

.field private static final S_STAGC:I = 0x20

.field private static final S_TAG:I = 0x21

.field private static final S_TAGWS:I = 0x22

.field private static final S_XNCR:I = 0x23

.field private static final debug_actionnames:[Ljava/lang/String;

.field private static final debug_statenames:[Ljava/lang/String;

.field private static statetable:[I

.field static statetableIndex:[[S

.field static statetableIndexMaxChar:I


# instance fields
.field private theCurrentColumn:I

.field private theCurrentLine:I

.field private theLastColumn:I

.field private theLastLine:I

.field theNextState:I

.field theOutputBuffer:[C

.field private thePublicid:Ljava/lang/String;

.field theSize:I

.field theState:I

.field private theSystemid:Ljava/lang/String;

.field theWinMap:[I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    const/16 v4, 0x254

    .line 6
    .line 7
    new-array v4, v4, [I

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v4, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetable:[I

    .line 13
    .line 14
    const-string v36, "A_UNGET"

    .line 15
    .line 16
    const-string v37, "A_UNSAVE_PCDATA"

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    const-string v6, "A_ADUP"

    .line 21
    .line 22
    const-string v7, "A_ADUP_SAVE"

    .line 23
    .line 24
    const-string v8, "A_ADUP_STAGC"

    .line 25
    .line 26
    const-string v9, "A_ANAME"

    .line 27
    .line 28
    const-string v10, "A_ANAME_ADUP"

    .line 29
    .line 30
    const-string v11, "A_ANAME_ADUP_STAGC"

    .line 31
    .line 32
    const-string v12, "A_AVAL"

    .line 33
    .line 34
    const-string v13, "A_AVAL_STAGC"

    .line 35
    .line 36
    const-string v14, "A_CDATA"

    .line 37
    .line 38
    const-string v15, "A_CMNT"

    .line 39
    .line 40
    const-string v16, "A_DECL"

    .line 41
    .line 42
    const-string v17, "A_EMPTYTAG"

    .line 43
    .line 44
    const-string v18, "A_ENTITY"

    .line 45
    .line 46
    const-string v19, "A_ENTITY_START"

    .line 47
    .line 48
    const-string v20, "A_ETAG"

    .line 49
    .line 50
    const-string v21, "A_GI"

    .line 51
    .line 52
    const-string v22, "A_GI_STAGC"

    .line 53
    .line 54
    const-string v23, "A_LT"

    .line 55
    .line 56
    const-string v24, "A_LT_PCDATA"

    .line 57
    .line 58
    const-string v25, "A_MINUS"

    .line 59
    .line 60
    const-string v26, "A_MINUS2"

    .line 61
    .line 62
    const-string v27, "A_MINUS3"

    .line 63
    .line 64
    const-string v28, "A_PCDATA"

    .line 65
    .line 66
    const-string v29, "A_PI"

    .line 67
    .line 68
    const-string v30, "A_PITARGET"

    .line 69
    .line 70
    const-string v31, "A_PITARGET_PI"

    .line 71
    .line 72
    const-string v32, "A_SAVE"

    .line 73
    .line 74
    const-string v33, "A_SKIP"

    .line 75
    .line 76
    const-string v34, "A_SP"

    .line 77
    .line 78
    const-string v35, "A_STAGC"

    .line 79
    .line 80
    filled-new-array/range {v5 .. v37}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lorg/ccil/cowan/tagsoup/HTMLScanner;->debug_actionnames:[Ljava/lang/String;

    .line 85
    .line 86
    const-string v39, "S_TAGWS"

    .line 87
    .line 88
    const-string v40, "S_XNCR"

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    const-string v6, "S_ANAME"

    .line 93
    .line 94
    const-string v7, "S_APOS"

    .line 95
    .line 96
    const-string v8, "S_AVAL"

    .line 97
    .line 98
    const-string v9, "S_BB"

    .line 99
    .line 100
    const-string v10, "S_BBC"

    .line 101
    .line 102
    const-string v11, "S_BBCD"

    .line 103
    .line 104
    const-string v12, "S_BBCDA"

    .line 105
    .line 106
    const-string v13, "S_BBCDAT"

    .line 107
    .line 108
    const-string v14, "S_BBCDATA"

    .line 109
    .line 110
    const-string v15, "S_CDATA"

    .line 111
    .line 112
    const-string v16, "S_CDATA2"

    .line 113
    .line 114
    const-string v17, "S_CDSECT"

    .line 115
    .line 116
    const-string v18, "S_CDSECT1"

    .line 117
    .line 118
    const-string v19, "S_CDSECT2"

    .line 119
    .line 120
    const-string v20, "S_COM"

    .line 121
    .line 122
    const-string v21, "S_COM2"

    .line 123
    .line 124
    const-string v22, "S_COM3"

    .line 125
    .line 126
    const-string v23, "S_COM4"

    .line 127
    .line 128
    const-string v24, "S_DECL"

    .line 129
    .line 130
    const-string v25, "S_DECL2"

    .line 131
    .line 132
    const-string v26, "S_DONE"

    .line 133
    .line 134
    const-string v27, "S_EMPTYTAG"

    .line 135
    .line 136
    const-string v28, "S_ENT"

    .line 137
    .line 138
    const-string v29, "S_EQ"

    .line 139
    .line 140
    const-string v30, "S_ETAG"

    .line 141
    .line 142
    const-string v31, "S_GI"

    .line 143
    .line 144
    const-string v32, "S_NCR"

    .line 145
    .line 146
    const-string v33, "S_PCDATA"

    .line 147
    .line 148
    const-string v34, "S_PI"

    .line 149
    .line 150
    const-string v35, "S_PITARGET"

    .line 151
    .line 152
    const-string v36, "S_QUOT"

    .line 153
    .line 154
    const-string v37, "S_STAGC"

    .line 155
    .line 156
    const-string v38, "S_TAG"

    .line 157
    .line 158
    filled-new-array/range {v5 .. v40}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sput-object v4, Lorg/ccil/cowan/tagsoup/HTMLScanner;->debug_statenames:[Ljava/lang/String;

    .line 163
    .line 164
    move v4, v1

    .line 165
    move v5, v2

    .line 166
    move v6, v5

    .line 167
    :goto_0
    sget-object v7, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetable:[I

    .line 168
    .line 169
    array-length v8, v7

    .line 170
    if-ge v4, v8, :cond_2

    .line 171
    .line 172
    aget v8, v7, v4

    .line 173
    .line 174
    if-le v8, v6, :cond_0

    .line 175
    .line 176
    move v6, v8

    .line 177
    :cond_0
    add-int/lit8 v8, v4, 0x1

    .line 178
    .line 179
    aget v7, v7, v8

    .line 180
    .line 181
    if-le v7, v5, :cond_1

    .line 182
    .line 183
    move v5, v7

    .line 184
    :cond_1
    add-int/lit8 v4, v4, 0x4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    add-int/lit8 v4, v5, 0x1

    .line 188
    .line 189
    sput v4, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetableIndexMaxChar:I

    .line 190
    .line 191
    add-int/lit8 v4, v6, 0x1

    .line 192
    .line 193
    add-int/lit8 v7, v5, 0x3

    .line 194
    .line 195
    new-array v8, v3, [I

    .line 196
    .line 197
    aput v7, v8, v0

    .line 198
    .line 199
    aput v4, v8, v1

    .line 200
    .line 201
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 202
    .line 203
    invoke-static {v4, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, [[S

    .line 208
    .line 209
    sput-object v4, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetableIndex:[[S

    .line 210
    .line 211
    move v4, v1

    .line 212
    :goto_1
    if-gt v4, v6, :cond_8

    .line 213
    .line 214
    const/4 v7, -0x2

    .line 215
    :goto_2
    if-gt v7, v5, :cond_7

    .line 216
    .line 217
    move v8, v1

    .line 218
    move v9, v8

    .line 219
    move v10, v2

    .line 220
    :goto_3
    sget-object v11, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetable:[I

    .line 221
    .line 222
    array-length v12, v11

    .line 223
    if-ge v8, v12, :cond_6

    .line 224
    .line 225
    aget v12, v11, v8

    .line 226
    .line 227
    if-eq v4, v12, :cond_3

    .line 228
    .line 229
    if-eqz v9, :cond_5

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_3
    add-int/lit8 v12, v8, 0x1

    .line 233
    .line 234
    aget v12, v11, v12

    .line 235
    .line 236
    if-nez v12, :cond_4

    .line 237
    .line 238
    add-int/lit8 v9, v8, 0x2

    .line 239
    .line 240
    aget v9, v11, v9

    .line 241
    .line 242
    move v10, v8

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    if-ne v12, v7, :cond_5

    .line 245
    .line 246
    add-int/lit8 v9, v8, 0x2

    .line 247
    .line 248
    aget v9, v11, v9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    :goto_5
    move v8, v10

    .line 255
    :goto_6
    sget-object v9, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetableIndex:[[S

    .line 256
    .line 257
    aget-object v9, v9, v4

    .line 258
    .line 259
    add-int/lit8 v10, v7, 0x2

    .line 260
    .line 261
    int-to-short v8, v8

    .line 262
    aput-short v8, v9, v10

    .line 263
    .line 264
    add-int/2addr v7, v0

    .line 265
    goto :goto_2

    .line 266
    :cond_7
    add-int/2addr v4, v0

    .line 267
    goto :goto_1

    .line 268
    :cond_8
    return-void

    .line 269
    :array_0
    .array-data 4
        0x1
        0x2f
        0x5
        0x16
        0x1
        0x3d
        0x4
        0x3
        0x1
        0x3e
        0x6
        0x1c
        0x1
        0x0
        0x1b
        0x1
        0x1
        -0x1
        0x6
        0x15
        0x1
        0x20
        0x4
        0x18
        0x1
        0xa
        0x4
        0x18
        0x1
        0x9
        0x4
        0x18
        0x2
        0x27
        0x7
        0x22
        0x2
        0x0
        0x1b
        0x2
        0x2
        -0x1
        0x8
        0x15
        0x2
        0x20
        0x1d
        0x2
        0x2
        0xa
        0x1d
        0x2
        0x2
        0x9
        0x1d
        0x2
        0x3
        0x22
        0x1c
        0x1f
        0x3
        0x27
        0x1c
        0x2
        0x3
        0x3e
        0x8
        0x1c
        0x3
        0x0
        0x1b
        0x20
        0x3
        -0x1
        0x8
        0x15
        0x3
        0x20
        0x1c
        0x3
        0x3
        0xa
        0x1c
        0x3
        0x3
        0x9
        0x1c
        0x3
        0x4
        0x43
        0x1c
        0x5
        0x4
        0x0
        0x1c
        0x13
        0x4
        -0x1
        0x1c
        0x15
        0x5
        0x44
        0x1c
        0x6
        0x5
        0x0
        0x1c
        0x13
        0x5
        -0x1
        0x1c
        0x15
        0x6
        0x41
        0x1c
        0x7
        0x6
        0x0
        0x1c
        0x13
        0x6
        -0x1
        0x1c
        0x15
        0x7
        0x54
        0x1c
        0x8
        0x7
        0x0
        0x1c
        0x13
        0x7
        -0x1
        0x1c
        0x15
        0x8
        0x41
        0x1c
        0x9
        0x8
        0x0
        0x1c
        0x13
        0x8
        -0x1
        0x1c
        0x15
        0x9
        0x5b
        0x1c
        0xc
        0x9
        0x0
        0x1c
        0x13
        0x9
        -0x1
        0x1c
        0x15
        0xa
        0x3c
        0x1b
        0xb
        0xa
        0x0
        0x1b
        0xa
        0xa
        -0x1
        0x17
        0x15
        0xb
        0x2f
        0x20
        0x19
        0xb
        0x0
        0x1b
        0xa
        0xb
        -0x1
        0x20
        0x15
        0xc
        0x5d
        0x1b
        0xd
        0xc
        0x0
        0x1b
        0xc
        0xc
        -0x1
        0x1c
        0x15
        0xd
        0x5d
        0x1b
        0xe
        0xd
        0x0
        0x1b
        0xc
        0xd
        -0x1
        0x1c
        0x15
        0xe
        0x3e
        0x9
        0x1c
        0xe
        0x5d
        0x1b
        0xe
        0xe
        0x0
        0x1b
        0xc
        0xe
        -0x1
        0x1c
        0x15
        0xf
        0x2d
        0x1c
        0x10
        0xf
        0x0
        0x1b
        0x10
        0xf
        -0x1
        0xa
        0x15
        0x10
        0x2d
        0x1c
        0x11
        0x10
        0x0
        0x1b
        0x10
        0x10
        -0x1
        0xa
        0x15
        0x11
        0x2d
        0x1c
        0x12
        0x11
        0x0
        0x14
        0x10
        0x11
        -0x1
        0xa
        0x15
        0x12
        0x2d
        0x16
        0x12
        0x12
        0x3e
        0xa
        0x1c
        0x12
        0x0
        0x15
        0x10
        0x12
        -0x1
        0xa
        0x15
        0x13
        0x2d
        0x1c
        0xf
        0x13
        0x3e
        0x1c
        0x1c
        0x13
        0x5b
        0x1c
        0x4
        0x13
        0x0
        0x1b
        0x14
        0x13
        -0x1
        0x1c
        0x15
        0x14
        0x3e
        0xb
        0x1c
        0x14
        0x0
        0x1b
        0x14
        0x14
        -0x1
        0x1c
        0x15
        0x16
        0x3e
        0xc
        0x1c
        0x16
        0x0
        0x1b
        0x1
        0x16
        0x20
        0x1c
        0x22
        0x16
        0xa
        0x1c
        0x22
        0x16
        0x9
        0x1c
        0x22
        0x17
        0x0
        0xd
        0x17
        0x17
        -0x1
        0xd
        0x15
        0x18
        0x3d
        0x1c
        0x3
        0x18
        0x3e
        0x3
        0x1c
        0x18
        0x0
        0x2
        0x1
        0x18
        -0x1
        0x3
        0x15
        0x18
        0x20
        0x1c
        0x18
        0x18
        0xa
        0x1c
        0x18
        0x18
        0x9
        0x1c
        0x18
        0x19
        0x3e
        0xf
        0x1c
        0x19
        0x0
        0x1b
        0x19
        0x19
        -0x1
        0xf
        0x15
        0x19
        0x20
        0x1c
        0x19
        0x19
        0xa
        0x1c
        0x19
        0x19
        0x9
        0x1c
        0x19
        0x1a
        0x2f
        0x1c
        0x16
        0x1a
        0x3e
        0x11
        0x1c
        0x1a
        0x0
        0x1b
        0x1a
        0x1a
        -0x1
        0x1c
        0x15
        0x1a
        0x20
        0x10
        0x22
        0x1a
        0xa
        0x10
        0x22
        0x1a
        0x9
        0x10
        0x22
        0x1b
        0x0
        0xd
        0x1b
        0x1b
        -0x1
        0xd
        0x15
        0x1c
        0x26
        0xe
        0x17
        0x1c
        0x3c
        0x17
        0x21
        0x1c
        0x0
        0x1b
        0x1c
        0x1c
        -0x1
        0x17
        0x15
        0x1d
        0x3e
        0x18
        0x1c
        0x1d
        0x0
        0x1b
        0x1d
        0x1d
        -0x1
        0x18
        0x15
        0x1e
        0x3e
        0x1a
        0x1c
        0x1e
        0x0
        0x1b
        0x1e
        0x1e
        -0x1
        0x1a
        0x15
        0x1e
        0x20
        0x19
        0x1d
        0x1e
        0xa
        0x19
        0x1d
        0x1e
        0x9
        0x19
        0x1d
        0x1f
        0x22
        0x7
        0x22
        0x1f
        0x0
        0x1b
        0x1f
        0x1f
        -0x1
        0x8
        0x15
        0x1f
        0x20
        0x1d
        0x1f
        0x1f
        0xa
        0x1d
        0x1f
        0x1f
        0x9
        0x1d
        0x1f
        0x20
        0x3e
        0x8
        0x1c
        0x20
        0x0
        0x1b
        0x20
        0x20
        -0x1
        0x8
        0x15
        0x20
        0x20
        0x7
        0x22
        0x20
        0xa
        0x7
        0x22
        0x20
        0x9
        0x7
        0x22
        0x21
        0x21
        0x1c
        0x13
        0x21
        0x2f
        0x1c
        0x19
        0x21
        0x3c
        0x1b
        0x21
        0x21
        0x3f
        0x1c
        0x1e
        0x21
        0x0
        0x1b
        0x1a
        0x21
        -0x1
        0x13
        0x15
        0x21
        0x20
        0x12
        0x1c
        0x21
        0xa
        0x12
        0x1c
        0x21
        0x9
        0x12
        0x1c
        0x22
        0x2f
        0x1c
        0x16
        0x22
        0x3e
        0x1e
        0x1c
        0x22
        0x0
        0x1b
        0x1
        0x22
        -0x1
        0x1e
        0x15
        0x22
        0x20
        0x1c
        0x22
        0x22
        0xa
        0x1c
        0x22
        0x22
        0x9
        0x1c
        0x22
        0x23
        0x0
        0xd
        0x23
        0x23
        -0x1
        0xd
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theWinMap:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x20ac
        0xfffd
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0xfffd
        0x17d
        0xfffd
        0xfffd
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0xfffd
        0x17e
        0x178
    .end array-data
.end method

.method public static main([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    const-string v2, "UTF-8"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lorg/ccil/cowan/tagsoup/PYXWriter;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/ccil/cowan/tagsoup/PYXWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v2}, Lorg/ccil/cowan/tagsoup/Scanner;->scan(Ljava/io/Reader;Lorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private mark()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 2
    .line 3
    iput v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastColumn:I

    .line 4
    .line 5
    iget v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentLine:I

    .line 6
    .line 7
    iput v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastLine:I

    .line 8
    .line 9
    return-void
.end method

.method private static nicechar(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "\\n"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x20

    .line 9
    .line 10
    if-ge p0, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "0x"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "\'"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    int-to-char p0, p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x14

    .line 7
    .line 8
    if-lt v0, v2, :cond_2

    .line 9
    .line 10
    iget v2, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length p2, v1

    .line 23
    mul-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    new-array p2, p2, [C

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-static {v1, v4, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p2, v1, v4, v0}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 36
    .line 37
    .line 38
    iput v4, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 39
    .line 40
    :cond_2
    :goto_1
    iget-object p2, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 41
    .line 42
    iget v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 43
    .line 44
    add-int/lit8 v1, v0, 0x1

    .line 45
    .line 46
    iput v1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 47
    .line 48
    int-to-char p0, p1

    .line 49
    aput-char p0, p2, v0

    .line 50
    .line 51
    return-void
.end method

.method private unread(Ljava/io/PushbackReader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p2, p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/io/PushbackReader;->unread(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public getColumnNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastLine:I

    .line 2
    .line 3
    return p0
.end method

.method public getPublicId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->thePublicid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSystemid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public resetDocumentLocator(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->thePublicid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSystemid:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 7
    .line 8
    iput p1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentLine:I

    .line 9
    .line 10
    iput p1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastColumn:I

    .line 11
    .line 12
    iput p1, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theLastLine:I

    .line 13
    .line 14
    return-void
.end method

.method public scan(Ljava/io/Reader;Lorg/ccil/cowan/tagsoup/ScanHandler;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    iput v3, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 10
    .line 11
    instance-of v4, v1, Ljava/io/BufferedReader;

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v4, Ljava/io/PushbackReader;

    .line 17
    .line 18
    invoke-direct {v4, v1, v5}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Ljava/io/PushbackReader;

    .line 23
    .line 24
    new-instance v6, Ljava/io/BufferedReader;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v6, v5}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v5, 0xfeff

    .line 37
    .line 38
    .line 39
    if-eq v1, v5, :cond_1

    .line 40
    .line 41
    invoke-direct {v0, v4, v1}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->unread(Ljava/io/PushbackReader;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 45
    .line 46
    const/16 v5, 0x15

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v1, v5, :cond_18

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v5, 0x9f

    .line 56
    .line 57
    const/16 v7, 0x80

    .line 58
    .line 59
    if-lt v1, v7, :cond_2

    .line 60
    .line 61
    if-gt v1, v5, :cond_2

    .line 62
    .line 63
    iget-object v8, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theWinMap:[I

    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x80

    .line 66
    .line 67
    aget v1, v8, v1

    .line 68
    .line 69
    :cond_2
    const/16 v8, 0xd

    .line 70
    .line 71
    const/16 v9, 0xa

    .line 72
    .line 73
    if-ne v1, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/PushbackReader;->read()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq v1, v9, :cond_3

    .line 80
    .line 81
    invoke-direct {v0, v4, v1}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->unread(Ljava/io/PushbackReader;I)V

    .line 82
    .line 83
    .line 84
    move v1, v9

    .line 85
    :cond_3
    const/4 v8, 0x1

    .line 86
    if-ne v1, v9, :cond_4

    .line 87
    .line 88
    iget v10, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentLine:I

    .line 89
    .line 90
    add-int/2addr v10, v8

    .line 91
    iput v10, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentLine:I

    .line 92
    .line 93
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v10, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 97
    .line 98
    add-int/2addr v10, v8

    .line 99
    iput v10, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 100
    .line 101
    :goto_2
    const/4 v10, -0x1

    .line 102
    const/16 v11, 0x20

    .line 103
    .line 104
    if-ge v1, v11, :cond_5

    .line 105
    .line 106
    if-eq v1, v9, :cond_5

    .line 107
    .line 108
    const/16 v9, 0x9

    .line 109
    .line 110
    if-eq v1, v9, :cond_5

    .line 111
    .line 112
    if-eq v1, v10, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-lt v1, v10, :cond_6

    .line 116
    .line 117
    sget v9, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetableIndexMaxChar:I

    .line 118
    .line 119
    if-ge v1, v9, :cond_6

    .line 120
    .line 121
    move v9, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 v9, -0x2

    .line 124
    :goto_3
    sget-object v12, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetableIndex:[[S

    .line 125
    .line 126
    iget v13, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 127
    .line 128
    aget-object v12, v12, v13

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x2

    .line 131
    .line 132
    aget-short v9, v12, v9

    .line 133
    .line 134
    if-eq v9, v10, :cond_7

    .line 135
    .line 136
    sget-object v12, Lorg/ccil/cowan/tagsoup/HTMLScanner;->statetable:[I

    .line 137
    .line 138
    add-int/lit8 v13, v9, 0x2

    .line 139
    .line 140
    aget v13, v12, v13

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x3

    .line 143
    .line 144
    aget v9, v12, v9

    .line 145
    .line 146
    iput v9, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v13, v6

    .line 150
    :goto_4
    const/16 v9, 0x3c

    .line 151
    .line 152
    const/16 v12, 0x2d

    .line 153
    .line 154
    packed-switch v13, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/Error;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "Can\'t process state "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_0
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 181
    .line 182
    if-lez v1, :cond_8

    .line 183
    .line 184
    add-int/lit8 v1, v1, -0x1

    .line 185
    .line 186
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 187
    .line 188
    :cond_8
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 189
    .line 190
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 191
    .line 192
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 193
    .line 194
    .line 195
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :pswitch_1
    invoke-direct {v0, v4, v1}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->unread(Ljava/io/PushbackReader;I)V

    .line 200
    .line 201
    .line 202
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 203
    .line 204
    sub-int/2addr v1, v8

    .line 205
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :pswitch_2
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 210
    .line 211
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 212
    .line 213
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 214
    .line 215
    .line 216
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :pswitch_3
    invoke-direct {v0, v11, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :pswitch_4
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :pswitch_5
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 231
    .line 232
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 233
    .line 234
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pitarget([CII)V

    .line 235
    .line 236
    .line 237
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 238
    .line 239
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 240
    .line 241
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pi([CII)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :pswitch_6
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 247
    .line 248
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 249
    .line 250
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pitarget([CII)V

    .line 251
    .line 252
    .line 253
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 261
    .line 262
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 263
    .line 264
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pi([CII)V

    .line 265
    .line 266
    .line 267
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :pswitch_8
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 275
    .line 276
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 277
    .line 278
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 279
    .line 280
    .line 281
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :pswitch_9
    invoke-direct {v0, v12, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v11, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :pswitch_a
    invoke-direct {v0, v12, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v11, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 297
    .line 298
    .line 299
    :pswitch_b
    invoke-direct {v0, v12, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :pswitch_c
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v9, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 314
    .line 315
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 316
    .line 317
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 318
    .line 319
    .line 320
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :pswitch_d
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v9, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :pswitch_e
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 336
    .line 337
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 338
    .line 339
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->gi([CII)V

    .line 340
    .line 341
    .line 342
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 343
    .line 344
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 345
    .line 346
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :pswitch_f
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 352
    .line 353
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 354
    .line 355
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->gi([CII)V

    .line 356
    .line 357
    .line 358
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :pswitch_10
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 363
    .line 364
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 365
    .line 366
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->etag([CII)V

    .line 367
    .line 368
    .line 369
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 370
    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :pswitch_11
    iget-object v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 374
    .line 375
    iget v7, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 376
    .line 377
    invoke-interface {v2, v5, v6, v7}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 378
    .line 379
    .line 380
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :pswitch_12
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 388
    .line 389
    .line 390
    int-to-char v9, v1

    .line 391
    iget v12, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 392
    .line 393
    const/16 v13, 0x17

    .line 394
    .line 395
    const/16 v14, 0x1b

    .line 396
    .line 397
    const/16 v15, 0x23

    .line 398
    .line 399
    if-ne v12, v13, :cond_9

    .line 400
    .line 401
    if-ne v9, v15, :cond_9

    .line 402
    .line 403
    iput v14, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 404
    .line 405
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :cond_9
    if-ne v12, v14, :cond_b

    .line 411
    .line 412
    const/16 v3, 0x78

    .line 413
    .line 414
    if-eq v9, v3, :cond_a

    .line 415
    .line 416
    const/16 v3, 0x58

    .line 417
    .line 418
    if-ne v9, v3, :cond_b

    .line 419
    .line 420
    :cond_a
    iput v15, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 421
    .line 422
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 423
    .line 424
    .line 425
    :goto_5
    const/16 v3, 0x1c

    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_b
    if-ne v12, v13, :cond_c

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_c

    .line 436
    .line 437
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    iget v3, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 442
    .line 443
    if-ne v3, v14, :cond_d

    .line 444
    .line 445
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_d

    .line 450
    .line 451
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_d
    iget v3, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 456
    .line 457
    if-ne v3, v15, :cond_f

    .line 458
    .line 459
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_e

    .line 464
    .line 465
    const-string v3, "abcdefABCDEF"

    .line 466
    .line 467
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(I)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eq v3, v10, :cond_f

    .line 472
    .line 473
    :cond_e
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_f
    iget-object v3, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 478
    .line 479
    iget v9, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 480
    .line 481
    sub-int/2addr v9, v8

    .line 482
    invoke-interface {v2, v3, v8, v9}, Lorg/ccil/cowan/tagsoup/ScanHandler;->entity([CII)V

    .line 483
    .line 484
    .line 485
    invoke-interface/range {p2 .. p2}, Lorg/ccil/cowan/tagsoup/ScanHandler;->getEntity()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_15

    .line 490
    .line 491
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 492
    .line 493
    if-lt v3, v7, :cond_10

    .line 494
    .line 495
    if-gt v3, v5, :cond_10

    .line 496
    .line 497
    iget-object v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theWinMap:[I

    .line 498
    .line 499
    add-int/lit8 v3, v3, -0x80

    .line 500
    .line 501
    aget v3, v5, v3

    .line 502
    .line 503
    :cond_10
    if-ge v3, v11, :cond_11

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_11
    const v5, 0xd800

    .line 507
    .line 508
    .line 509
    if-lt v3, v5, :cond_12

    .line 510
    .line 511
    const v6, 0xdfff

    .line 512
    .line 513
    .line 514
    if-gt v3, v6, :cond_12

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_12
    const v6, 0xffff

    .line 518
    .line 519
    .line 520
    if-gt v3, v6, :cond_13

    .line 521
    .line 522
    invoke-direct {v0, v3, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_13
    const/high16 v6, 0x10000

    .line 527
    .line 528
    sub-int/2addr v3, v6

    .line 529
    shr-int/lit8 v6, v3, 0xa

    .line 530
    .line 531
    add-int/2addr v6, v5

    .line 532
    invoke-direct {v0, v6, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 533
    .line 534
    .line 535
    and-int/lit16 v3, v3, 0x3ff

    .line 536
    .line 537
    const v5, 0xdc00

    .line 538
    .line 539
    .line 540
    add-int/2addr v3, v5

    .line 541
    invoke-direct {v0, v3, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 542
    .line 543
    .line 544
    :goto_6
    const/16 v3, 0x3b

    .line 545
    .line 546
    if-eq v1, v3, :cond_14

    .line 547
    .line 548
    invoke-direct {v0, v4, v1}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->unread(Ljava/io/PushbackReader;I)V

    .line 549
    .line 550
    .line 551
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 552
    .line 553
    sub-int/2addr v1, v8

    .line 554
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 555
    .line 556
    :cond_14
    :goto_7
    const/16 v3, 0x1c

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_15
    invoke-direct {v0, v4, v1}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->unread(Ljava/io/PushbackReader;I)V

    .line 560
    .line 561
    .line 562
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 563
    .line 564
    sub-int/2addr v1, v8

    .line 565
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theCurrentColumn:I

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :goto_8
    iput v3, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :pswitch_13
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 573
    .line 574
    .line 575
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 576
    .line 577
    if-lez v1, :cond_16

    .line 578
    .line 579
    iget-object v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 580
    .line 581
    invoke-interface {v2, v5, v6, v1}, Lorg/ccil/cowan/tagsoup/ScanHandler;->gi([CII)V

    .line 582
    .line 583
    .line 584
    :cond_16
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 585
    .line 586
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 587
    .line 588
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stage([CII)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :pswitch_14
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 594
    .line 595
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 596
    .line 597
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->decl([CII)V

    .line 598
    .line 599
    .line 600
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :pswitch_15
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 608
    .line 609
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 610
    .line 611
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->cmnt([CII)V

    .line 612
    .line 613
    .line 614
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :pswitch_16
    invoke-direct/range {p0 .. p0}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->mark()V

    .line 619
    .line 620
    .line 621
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 622
    .line 623
    if-le v1, v8, :cond_17

    .line 624
    .line 625
    add-int/lit8 v1, v1, -0x2

    .line 626
    .line 627
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 628
    .line 629
    :cond_17
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 630
    .line 631
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 632
    .line 633
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->pcdata([CII)V

    .line 634
    .line 635
    .line 636
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :pswitch_17
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 640
    .line 641
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 642
    .line 643
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aval([CII)V

    .line 644
    .line 645
    .line 646
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 647
    .line 648
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 649
    .line 650
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :pswitch_18
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 655
    .line 656
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 657
    .line 658
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aval([CII)V

    .line 659
    .line 660
    .line 661
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :pswitch_19
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 665
    .line 666
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 667
    .line 668
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aname([CII)V

    .line 669
    .line 670
    .line 671
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 672
    .line 673
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 674
    .line 675
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->adup([CII)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 679
    .line 680
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 681
    .line 682
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :pswitch_1a
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 687
    .line 688
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 689
    .line 690
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aname([CII)V

    .line 691
    .line 692
    .line 693
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 694
    .line 695
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 696
    .line 697
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->adup([CII)V

    .line 698
    .line 699
    .line 700
    goto :goto_9

    .line 701
    :pswitch_1b
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 702
    .line 703
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 704
    .line 705
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->aname([CII)V

    .line 706
    .line 707
    .line 708
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :pswitch_1c
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 712
    .line 713
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 714
    .line 715
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->adup([CII)V

    .line 716
    .line 717
    .line 718
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 719
    .line 720
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 721
    .line 722
    invoke-interface {v2, v1, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->stagc([CII)V

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :pswitch_1d
    iget-object v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 727
    .line 728
    iget v7, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 729
    .line 730
    invoke-interface {v2, v5, v6, v7}, Lorg/ccil/cowan/tagsoup/ScanHandler;->adup([CII)V

    .line 731
    .line 732
    .line 733
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 734
    .line 735
    invoke-direct {v0, v1, v2}, Lorg/ccil/cowan/tagsoup/HTMLScanner;->save(ILorg/ccil/cowan/tagsoup/ScanHandler;)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :pswitch_1e
    iget-object v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 740
    .line 741
    iget v5, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 742
    .line 743
    invoke-interface {v2, v1, v6, v5}, Lorg/ccil/cowan/tagsoup/ScanHandler;->adup([CII)V

    .line 744
    .line 745
    .line 746
    iput v6, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theSize:I

    .line 747
    .line 748
    :goto_9
    :pswitch_1f
    iget v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 749
    .line 750
    iput v1, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 751
    .line 752
    goto/16 :goto_1

    .line 753
    .line 754
    :pswitch_20
    new-instance v2, Ljava/lang/Error;

    .line 755
    .line 756
    new-instance v3, Ljava/lang/StringBuffer;

    .line 757
    .line 758
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string v4, "HTMLScanner can\'t cope with "

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 764
    .line 765
    .line 766
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 771
    .line 772
    .line 773
    const-string v1, " in state "

    .line 774
    .line 775
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 776
    .line 777
    .line 778
    iget v0, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theState:I

    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v2

    .line 795
    :cond_18
    iget-object v0, v0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theOutputBuffer:[C

    .line 796
    .line 797
    invoke-interface {v2, v0, v6, v6}, Lorg/ccil/cowan/tagsoup/ScanHandler;->eof([CII)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startCDATA()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lorg/ccil/cowan/tagsoup/HTMLScanner;->theNextState:I

    .line 4
    .line 5
    return-void
.end method

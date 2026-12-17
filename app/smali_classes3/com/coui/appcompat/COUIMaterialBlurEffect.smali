.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect;
.super Ljava/lang/Object;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialBlurEffect$a;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$b;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect;",
        "",
        "a",
        "b",
        "BlurEffectType",
        "c",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/appcompat/COUIMaterialBlurEffect$c;

.field private static final b:Landroid/animation/ArgbEvaluator;

.field private static final c:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final d:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final e:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final f:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final g:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final h:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final i:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final j:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final k:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final l:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final m:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final n:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final o:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final p:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final q:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final r:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final s:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final t:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final u:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final v:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final w:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final x:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final y:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

.field private static final z:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->a:Lcom/coui/appcompat/COUIMaterialBlurEffect$c;

    .line 8
    .line 9
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->b:Landroid/animation/ArgbEvaluator;

    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 17
    .line 18
    sget-object v7, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 19
    .line 20
    const-string v5, "#00000000"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "#00000000"

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v4, v7

    .line 27
    move-object v6, v7

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->c:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 32
    .line 33
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 34
    .line 35
    sget-object v14, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    sget-object v15, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v10, "#66333333"

    .line 41
    .line 42
    const-string v12, "#99F5F5F5"

    .line 43
    .line 44
    move-object v8, v0

    .line 45
    move-object v11, v14

    .line 46
    move-object v13, v15

    .line 47
    invoke-direct/range {v8 .. v13}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->d:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 53
    .line 54
    const-string v3, "#D6333333"

    .line 55
    .line 56
    const-string v5, "#66F5F5F5"

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    move-object v4, v14

    .line 60
    move-object v6, v15

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->e:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 65
    .line 66
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 67
    .line 68
    const-string v3, "#66333333"

    .line 69
    .line 70
    const-string v5, "#99F5F5F5"

    .line 71
    .line 72
    const/high16 v2, 0x41a00000    # 20.0f

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->f:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 79
    .line 80
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 81
    .line 82
    const-string v3, "#B3666666"

    .line 83
    .line 84
    const-string v5, "#99F5F5F5"

    .line 85
    .line 86
    const/high16 v2, 0x41c80000    # 25.0f

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->g:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 93
    .line 94
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 95
    .line 96
    const-string v3, "#1A6E6E6E"

    .line 97
    .line 98
    const-string v5, "#24F1F1F1"

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->h:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 105
    .line 106
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 107
    .line 108
    const-string v3, "#CCFFFFFF"

    .line 109
    .line 110
    const-string v5, "#00FFFFFF"

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    move-object v4, v7

    .line 114
    move-object v6, v7

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->i:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 119
    .line 120
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 121
    .line 122
    sget-object v8, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 123
    .line 124
    const-string v5, "#3FFFFFFF"

    .line 125
    .line 126
    const-string v3, "#3F333333"

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    move-object v4, v8

    .line 130
    move-object v6, v15

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->j:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 135
    .line 136
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 137
    .line 138
    const-string v3, "#7F333333"

    .line 139
    .line 140
    const-string v5, "#99EFEFEF"

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    move-object v4, v14

    .line 144
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->k:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 148
    .line 149
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 150
    .line 151
    const-string v3, "#66A3A1A1"

    .line 152
    .line 153
    const-string v5, "#99F5F5F5"

    .line 154
    .line 155
    const/high16 v2, 0x42200000    # 40.0f

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->l:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 162
    .line 163
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 164
    .line 165
    const-string v3, "#144E4E4E"

    .line 166
    .line 167
    const-string v5, "#14606060"

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->m:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 174
    .line 175
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 176
    .line 177
    const-string v3, "#66A3A3A3"

    .line 178
    .line 179
    const-string v5, "#CEF5F5F5"

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    move-object v1, v0

    .line 183
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->n:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 187
    .line 188
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 189
    .line 190
    const-string v3, "#9A9B9B9B"

    .line 191
    .line 192
    const-string v5, "#9ACECECE"

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->o:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 199
    .line 200
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 201
    .line 202
    const-string v3, "#CC262626"

    .line 203
    .line 204
    const-string v5, "#B37F7F7F"

    .line 205
    .line 206
    move-object v1, v0

    .line 207
    move-object v4, v7

    .line 208
    move-object v6, v8

    .line 209
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->p:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 213
    .line 214
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 215
    .line 216
    const-string v3, "#CC262626"

    .line 217
    .line 218
    const-string v5, "#B37F7F7F"

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->q:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 225
    .line 226
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 227
    .line 228
    const-string v3, "#CC262626"

    .line 229
    .line 230
    const-string v5, "#B37F7F7F"

    .line 231
    .line 232
    const/high16 v2, 0x41a00000    # 20.0f

    .line 233
    .line 234
    move-object v1, v0

    .line 235
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->r:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 239
    .line 240
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 241
    .line 242
    const-string v3, "#80666666"

    .line 243
    .line 244
    const-string v5, "#B3262626"

    .line 245
    .line 246
    const/high16 v2, 0x41c80000    # 25.0f

    .line 247
    .line 248
    move-object v1, v0

    .line 249
    move-object v4, v8

    .line 250
    move-object v6, v15

    .line 251
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->s:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 255
    .line 256
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 257
    .line 258
    const-string v3, "#33FFFFFF"

    .line 259
    .line 260
    const-string v5, "#00FFFFFF"

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    move-object v4, v7

    .line 264
    move-object v6, v7

    .line 265
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->t:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 269
    .line 270
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 271
    .line 272
    const-string v3, "#3F333333"

    .line 273
    .line 274
    const-string v5, "#3FFFFFFF"

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    move-object v4, v8

    .line 278
    move-object v6, v15

    .line 279
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 280
    .line 281
    .line 282
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->u:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 283
    .line 284
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 285
    .line 286
    const-string v3, "#7F7F7F7F"

    .line 287
    .line 288
    const-string v5, "#99262626"

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 292
    .line 293
    .line 294
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->v:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 295
    .line 296
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 297
    .line 298
    const-string v3, "#A6505050"

    .line 299
    .line 300
    const-string v5, "#4CA7A7A7"

    .line 301
    .line 302
    const/high16 v2, 0x42200000    # 40.0f

    .line 303
    .line 304
    move-object v1, v0

    .line 305
    move-object v4, v15

    .line 306
    move-object v6, v8

    .line 307
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->w:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 311
    .line 312
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 313
    .line 314
    const-string v3, "#33B2B2B2"

    .line 315
    .line 316
    const-string v5, "#33303030"

    .line 317
    .line 318
    move-object v1, v0

    .line 319
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 320
    .line 321
    .line 322
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->x:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 323
    .line 324
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 325
    .line 326
    const-string v3, "#DA888888"

    .line 327
    .line 328
    const-string v5, "#80A8A8A8"

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    move-object v1, v0

    .line 332
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->y:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 336
    .line 337
    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 338
    .line 339
    const-string v3, "#EE474747"

    .line 340
    .line 341
    const-string v5, "#CE8D8D8D"

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$b;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->z:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 348
    .line 349
    return-void
.end method

.method public static final synthetic a()Landroid/animation/ArgbEvaluator;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->b:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->t:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->i:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->v:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->k:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->u:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->j:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->s:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->g:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->q:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->e:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->r:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->f:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->h:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->p:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->d:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic q()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->c:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->z:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->o:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic t()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->x:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic u()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->m:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic v()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->y:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic w()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->n:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic x()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->w:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic y()Lcom/coui/appcompat/COUIMaterialBlurEffect$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->l:Lcom/coui/appcompat/COUIMaterialBlurEffect$b;

    .line 2
    .line 3
    return-object v0
.end method

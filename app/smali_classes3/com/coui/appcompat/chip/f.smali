.class public Lcom/coui/appcompat/chip/f;
.super Landroid/graphics/drawable/Drawable;
.source "COUIChipDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;
.implements Lf4/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/f$b;,
        Lcom/coui/appcompat/chip/f$e;,
        Lcom/coui/appcompat/chip/f$c;,
        Lcom/coui/appcompat/chip/f$d;,
        Lcom/coui/appcompat/chip/f$a;
    }
.end annotation


# static fields
.field private static final Z0:Z

.field private static final a1:[I


# instance fields
.field protected A:F

.field private A0:Z

.field protected B:F

.field private B0:Z

.field protected C:Z

.field private C0:Z

.field private D:Landroid/graphics/Paint;

.field private D0:Z

.field private E:Landroid/graphics/Paint;

.field private E0:Z

.field private F:Landroid/content/Context;

.field private F0:Z

.field private G:I

.field private G0:Z

.field private H:I

.field private H0:F

.field private I:I

.field private I0:F

.field private J:I

.field private J0:F

.field private K:I

.field private K0:F

.field private L:F

.field private L0:F

.field private M:F

.field private M0:F

.field protected N:F

.field private N0:F

.field private O:F

.field private O0:F

.field private P:F

.field private P0:F

.field private Q:I

.field private Q0:I

.field private R:I

.field private R0:I

.field private S:I

.field private S0:[I

.field private T:I

.field private T0:Landroid/text/TextUtils$TruncateAt;

.field private U:I

.field private U0:Ls6/d;

.field private V:I

.field private V0:Ls6/d;

.field private W:I

.field private W0:Ls6/d;

.field private X:I

.field private X0:Ls6/d;

.field private Y:I

.field private Y0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/chip/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private Z:I

.field protected final a:Lcom/google/android/material/internal/TextDrawableHelper;

.field protected final b:I

.field private b0:I

.field private final c:Landroid/graphics/Paint$FontMetrics;

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/RectF;

.field private final g:Lcom/coui/appcompat/chip/f$d;

.field private final h:I

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Path;

.field private final k:Lf4/a;

.field private final l:Lf4/a;

.field private final m:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field protected n:Lk3/a;

.field protected o:F

.field protected p:F

.field protected q:F

.field protected r:F

.field protected s:Ljava/lang/CharSequence;

.field private s0:I

.field protected t:I

.field private t0:Lcom/coui/appcompat/chip/f$e;

.field protected u:I

.field private u0:Lcom/coui/appcompat/chip/f$c;

.field protected v:I

.field private v0:Landroid/graphics/drawable/Drawable;

.field protected w:F

.field private w0:Landroid/graphics/drawable/Drawable;

.field protected x:F

.field private x0:Landroid/graphics/drawable/Drawable;

.field protected y:F

.field private y0:Ljava/lang/CharSequence;

.field protected z:F

.field private z0:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIChipDrawable"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/f;->Z0:Z

    .line 19
    .line 20
    const v0, 0x101009e

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/coui/appcompat/chip/f;->a1:[I

    .line 28
    .line 29
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->f:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->i:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 49
    .line 50
    const/high16 v2, -0x40800000    # -1.0f

    .line 51
    .line 52
    iput v2, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 53
    .line 54
    iput v2, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 55
    .line 56
    iput v2, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 57
    .line 58
    iput v2, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 59
    .line 60
    const v3, 0x7fffffff

    .line 61
    .line 62
    .line 63
    iput v3, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, p0, Lcom/coui/appcompat/chip/f;->u:I

    .line 67
    .line 68
    iput v3, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/f;->C:Z

    .line 71
    .line 72
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput v4, p0, Lcom/coui/appcompat/chip/f;->L:F

    .line 78
    .line 79
    iput v4, p0, Lcom/coui/appcompat/chip/f;->M:F

    .line 80
    .line 81
    iput v2, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 82
    .line 83
    iput v2, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 84
    .line 85
    iput v2, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 86
    .line 87
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    const v4, -0xff0100

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 104
    .line 105
    const/high16 v4, -0x1000000

    .line 106
    .line 107
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/f;->A0:Z

    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 117
    .line 118
    const/16 v2, 0xff

    .line 119
    .line 120
    iput v2, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 121
    .line 122
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 130
    .line 131
    new-instance v2, Lcom/google/android/material/internal/TextDrawableHelper;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/google/android/material/internal/TextDrawableHelper;-><init>(Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 151
    .line 152
    iput v4, v2, Landroid/text/TextPaint;->density:F

    .line 153
    .line 154
    const-string v2, ""

    .line 155
    .line 156
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 157
    .line 158
    sget-boolean v2, Lcom/coui/appcompat/chip/f;->Z0:Z

    .line 159
    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    new-instance v0, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 165
    .line 166
    .line 167
    :cond_0
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    sget-object v0, Lcom/coui/appcompat/chip/f;->a1:[I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->t1([I)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/coui/appcompat/chip/f$d;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/f$d;-><init>(Lcom/coui/appcompat/chip/f;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->g:Lcom/coui/appcompat/chip/f$d;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/f;->F1(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lf4/a;

    .line 195
    .line 196
    invoke-direct {v0, p1, v3}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 200
    .line 201
    new-instance v2, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 202
    .line 203
    invoke-direct {v2, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->m:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lf4/a;->O(Lf4/k;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->w(Lf4/k;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lf4/a;

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Lf4/a;-><init>(Landroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lf4/a;->O(Lf4/k;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget v2, Lpt/c;->b:I

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/coui/appcompat/chip/f;->b:I

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget v2, Lpt/c;->c:I

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Lcom/coui/appcompat/chip/f;->h:I

    .line 247
    .line 248
    new-instance v0, Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 254
    .line 255
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget v0, Lkt/c;->N:I

    .line 261
    .line 262
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 267
    .line 268
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :catch_0
    const v0, -0x777778

    .line 275
    .line 276
    .line 277
    iput v0, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 278
    .line 279
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 293
    .line 294
    const/high16 v0, 0x40000000    # 2.0f

    .line 295
    .line 296
    mul-float/2addr p1, v0

    .line 297
    iput p1, p0, Lcom/coui/appcompat/chip/f;->y:F

    .line 298
    .line 299
    iput-boolean v3, p0, Lcom/coui/appcompat/chip/f;->G0:Z

    .line 300
    .line 301
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/chip/f;->P0(Landroid/util/AttributeSet;II)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method private C()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 13
    .line 14
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17
    .line 18
    add-float/2addr v0, p0

    .line 19
    const/high16 p0, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

.method private E(Landroid/graphics/Canvas;F)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->g:Lcom/coui/appcompat/chip/f$d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/f$d;->a()Lcom/oplus/graphics/OplusPathAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    move v6, p2

    .line 28
    move v7, p2

    .line 29
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->i:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coui/appcompat/chip/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private H(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->i:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    int-to-float v2, v1

    .line 57
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    int-to-float v1, v1

    .line 61
    iget v4, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 62
    .line 63
    add-float/2addr v1, v4

    .line 64
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    int-to-float v2, v1

    .line 76
    iget v3, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 77
    .line 78
    sub-float/2addr v2, v3

    .line 79
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    int-to-float v1, v1

    .line 83
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget p2, p0, Lcom/coui/appcompat/chip/f;->H0:F

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    cmpl-float v0, p2, v0

    .line 99
    .line 100
    if-ltz v0, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const/high16 v0, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr p2, v0

    .line 122
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->g:Lcom/coui/appcompat/chip/f$d;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/f$d;->b()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-eq v0, v1, :cond_6

    .line 132
    .line 133
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->N(Landroid/graphics/Canvas;F)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->E(Landroid/graphics/Canvas;F)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->O(Landroid/graphics/Canvas;F)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-void
.end method

.method private N(Landroid/graphics/Canvas;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private O(Landroid/graphics/Canvas;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->g:Lcom/coui/appcompat/chip/f$d;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/chip/f$d;->c(F)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private P0(Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/chip/f;->Q0:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/f;->Q0:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput p2, p0, Lcom/coui/appcompat/chip/f;->Q0:I

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v1, Lpt/i;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget p2, Lpt/i;->j:I

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->X0(Z)V

    .line 31
    .line 32
    .line 33
    sget p2, Lpt/i;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 40
    .line 41
    sget p2, Lpt/i;->M:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 48
    .line 49
    sget p2, Lpt/i;->k:I

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 56
    .line 57
    sget p2, Lpt/i;->O:I

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 64
    .line 65
    sget p2, Lpt/i;->m:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 72
    .line 73
    sget p2, Lpt/i;->v:I

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/f;->C:Z

    .line 81
    .line 82
    sget p2, Lpt/i;->N:I

    .line 83
    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput p2, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 89
    .line 90
    sget p2, Lpt/i;->l:I

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 97
    .line 98
    sget p2, Lpt/i;->P:I

    .line 99
    .line 100
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 105
    .line 106
    sget p2, Lpt/i;->n:I

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 113
    .line 114
    sget p2, Lpt/i;->R:I

    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 121
    .line 122
    sget p2, Lpt/i;->q:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 129
    .line 130
    sget p2, Lpt/i;->Q:I

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 137
    .line 138
    sget p2, Lpt/i;->o:I

    .line 139
    .line 140
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iput p2, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 145
    .line 146
    sget p2, Lpt/i;->B:I

    .line 147
    .line 148
    const v1, 0x7fffffff

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iput p2, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 156
    .line 157
    sget p2, Lpt/i;->h:I

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lcom/coui/appcompat/chip/f;->O0:F

    .line 165
    .line 166
    sget p2, Lpt/i;->g:I

    .line 167
    .line 168
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 173
    .line 174
    sget p2, Lpt/i;->f:I

    .line 175
    .line 176
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput p2, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 181
    .line 182
    sget p2, Lpt/i;->A:I

    .line 183
    .line 184
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iput p2, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 189
    .line 190
    sget p2, Lpt/i;->t:I

    .line 191
    .line 192
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iput p2, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 197
    .line 198
    sget p2, Lpt/i;->r:I

    .line 199
    .line 200
    const/high16 v1, -0x40800000    # -1.0f

    .line 201
    .line 202
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iput p2, p0, Lcom/coui/appcompat/chip/f;->H0:F

    .line 207
    .line 208
    sget p2, Lpt/i;->u:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    sget p2, Lpt/i;->z:I

    .line 217
    .line 218
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 223
    .line 224
    sget p2, Lpt/i;->x:I

    .line 225
    .line 226
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput p2, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 231
    .line 232
    sget p2, Lpt/i;->y:I

    .line 233
    .line 234
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iput p2, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 239
    .line 240
    sget p2, Lpt/i;->w:I

    .line 241
    .line 242
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iput p2, p0, Lcom/coui/appcompat/chip/f;->L0:F

    .line 247
    .line 248
    sget p2, Lpt/i;->i:I

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 255
    .line 256
    if-nez p2, :cond_2

    .line 257
    .line 258
    const-string p2, ""

    .line 259
    .line 260
    iput-object p2, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 261
    .line 262
    :cond_2
    sget p2, Lpt/i;->L:I

    .line 263
    .line 264
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    iput p2, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 269
    .line 270
    sget p2, Lpt/i;->K:I

    .line 271
    .line 272
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iput p2, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 277
    .line 278
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 279
    .line 280
    sget v1, Lpt/i;->b:I

    .line 281
    .line 282
    invoke-static {p2, p1, v1}, Ls6/c;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ls6/d;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->I1(Ls6/d;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 290
    .line 291
    sget v1, Lpt/i;->p:I

    .line 292
    .line 293
    invoke-static {p2, p1, v1}, Ls6/c;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ls6/d;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->d1(Ls6/d;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 301
    .line 302
    sget v1, Lpt/i;->J:I

    .line 303
    .line 304
    invoke-static {p2, p1, v1}, Ls6/c;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ls6/d;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->C1(Ls6/d;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 312
    .line 313
    sget v1, Lpt/i;->I:I

    .line 314
    .line 315
    invoke-static {p2, p1, v1}, Ls6/c;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ls6/d;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->y1(Ls6/d;)V

    .line 320
    .line 321
    .line 322
    sget p2, Lpt/i;->c:I

    .line 323
    .line 324
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 325
    .line 326
    if-eqz v1, :cond_3

    .line 327
    .line 328
    invoke-virtual {v1}, Ls6/d;->j()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    goto :goto_0

    .line 333
    :cond_3
    move v1, v2

    .line 334
    :goto_0
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->L1(F)V

    .line 339
    .line 340
    .line 341
    sget p2, Lpt/i;->d:I

    .line 342
    .line 343
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-eq p2, v0, :cond_6

    .line 348
    .line 349
    const/4 v0, 0x2

    .line 350
    if-eq p2, v0, :cond_5

    .line 351
    .line 352
    const/4 v0, 0x3

    .line 353
    if-eq p2, v0, :cond_4

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_4
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 357
    .line 358
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->D1(Landroid/text/TextUtils$TruncateAt;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 363
    .line 364
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->D1(Landroid/text/TextUtils$TruncateAt;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_6
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 369
    .line 370
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/f;->D1(Landroid/text/TextUtils$TruncateAt;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    sget p2, Lpt/i;->s:I

    .line 374
    .line 375
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    iput p2, p0, Lcom/coui/appcompat/chip/f;->y:F

    .line 380
    .line 381
    sget p2, Lpt/i;->C:I

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    iput-object p2, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 388
    .line 389
    sget p2, Lpt/i;->H:I

    .line 390
    .line 391
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 396
    .line 397
    sget p2, Lpt/i;->E:I

    .line 398
    .line 399
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    iput p2, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 404
    .line 405
    sget p2, Lpt/i;->F:I

    .line 406
    .line 407
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    iput p2, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 412
    .line 413
    sget p2, Lpt/i;->D:I

    .line 414
    .line 415
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    iput p2, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 420
    .line 421
    sget p2, Lpt/i;->G:I

    .line 422
    .line 423
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    int-to-float p2, p2

    .line 428
    iput p2, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->onTextSizeChange()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method private R(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x322bcc77    # 1.0E-8f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private R0(Landroid/widget/TextView;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v3, v1, p1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge v3, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    cmpl-float v1, p1, v0

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    move v0, p1

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return v0
.end method

.method private U0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->L:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/chip/f;->M:F

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coui/appcompat/chip/f$a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/chip/f$a;->d(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private W0([I[I)Z
    .locals 13

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    const v5, 0x101009c

    .line 7
    .line 8
    .line 9
    const v6, 0x1010367

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    aget v8, p2, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-ne v8, v6, :cond_1

    .line 23
    .line 24
    move v4, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-ne v8, v5, :cond_2

    .line 27
    .line 28
    move v3, v7

    .line 29
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_2
    array-length v0, p1

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    move v8, v1

    .line 37
    move v9, v8

    .line 38
    move v10, v9

    .line 39
    :goto_3
    if-ge v1, v2, :cond_9

    .line 40
    .line 41
    aget v11, p1, v1

    .line 42
    .line 43
    const v12, 0x10100a0

    .line 44
    .line 45
    .line 46
    if-ne v11, v12, :cond_4

    .line 47
    .line 48
    move v9, v7

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    const v12, 0x101009e

    .line 51
    .line 52
    .line 53
    if-ne v11, v12, :cond_5

    .line 54
    .line 55
    move v8, v7

    .line 56
    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 57
    .line 58
    if-eq v11, v5, :cond_8

    .line 59
    .line 60
    :cond_6
    if-eqz v4, :cond_7

    .line 61
    .line 62
    if-eq v11, v6, :cond_8

    .line 63
    .line 64
    :cond_7
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    aput v11, v0, v10

    .line 67
    .line 68
    move v10, v12

    .line 69
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_9
    invoke-super {p0, v0}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 73
    .line 74
    .line 75
    const p1, 0x461c4000    # 10000.0f

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v8, :cond_11

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_11

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 88
    .line 89
    if-eq v9, v2, :cond_b

    .line 90
    .line 91
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 92
    .line 93
    if-nez v2, :cond_b

    .line 94
    .line 95
    new-instance v2, Lcom/coui/appcompat/chip/f$e;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/coui/appcompat/chip/f$e;-><init>(Lcom/coui/appcompat/chip/f;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 101
    .line 102
    if-eqz v9, :cond_a

    .line 103
    .line 104
    move v3, p1

    .line 105
    goto :goto_5

    .line 106
    :cond_a
    move v3, v1

    .line 107
    :goto_5
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/chip/f$e;->d(F)V

    .line 108
    .line 109
    .line 110
    :cond_b
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 111
    .line 112
    if-eqz v2, :cond_d

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v9, :cond_c

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_c
    move p1, v1

    .line 122
    :goto_6
    invoke-virtual {v2, p1}, Lp2/f;->C(F)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :cond_d
    if-eqz v9, :cond_e

    .line 128
    .line 129
    iget p1, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_e
    iget p1, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 133
    .line 134
    :goto_7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 135
    .line 136
    if-eqz v9, :cond_f

    .line 137
    .line 138
    iget p1, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_f
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 142
    .line 143
    :goto_8
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 144
    .line 145
    if-eqz v9, :cond_10

    .line 146
    .line 147
    iget v1, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_10
    iget v1, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 151
    .line 152
    :goto_9
    iput v1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/f;->S0(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_12

    .line 158
    :cond_11
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 159
    .line 160
    if-eqz v2, :cond_13

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lp2/c;->d()V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v9, :cond_12

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_12
    move p1, v1

    .line 179
    :goto_a
    invoke-virtual {v2, p1}, Lp2/c;->w(F)Lp2/c;

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v1}, Lp2/c;->x(F)Lp2/c;

    .line 189
    .line 190
    .line 191
    :cond_13
    if-eqz v8, :cond_17

    .line 192
    .line 193
    if-eqz v9, :cond_14

    .line 194
    .line 195
    iget p1, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_14
    iget p1, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 199
    .line 200
    :goto_b
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 201
    .line 202
    if-eqz v9, :cond_15

    .line 203
    .line 204
    iget p1, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_15
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 208
    .line 209
    :goto_c
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 210
    .line 211
    if-eqz v9, :cond_16

    .line 212
    .line 213
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_16
    iget p1, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 217
    .line 218
    :goto_d
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 219
    .line 220
    goto :goto_11

    .line 221
    :cond_17
    if-eqz v9, :cond_18

    .line 222
    .line 223
    iget p1, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_18
    iget p1, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 227
    .line 228
    :goto_e
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 229
    .line 230
    if-eqz v9, :cond_19

    .line 231
    .line 232
    iget p1, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_19
    iget p1, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 236
    .line 237
    :goto_f
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 238
    .line 239
    if-eqz v9, :cond_1a

    .line 240
    .line 241
    iget p1, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_1a
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 245
    .line 246
    :goto_10
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 247
    .line 248
    :goto_11
    iget p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/f;->S0(I)V

    .line 251
    .line 252
    .line 253
    :goto_12
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 254
    .line 255
    if-eqz p1, :cond_1b

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 258
    .line 259
    .line 260
    :cond_1b
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->m:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 261
    .line 262
    if-eqz p1, :cond_1c

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 265
    .line 266
    .line 267
    :cond_1c
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 268
    .line 269
    if-eqz p1, :cond_1d

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 272
    .line 273
    .line 274
    :cond_1d
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 275
    .line 276
    if-eqz p1, :cond_1e

    .line 277
    .line 278
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/f;->q(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    :cond_1e
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 284
    .line 285
    if-eqz p1, :cond_1f

    .line 286
    .line 287
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/f;->q(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    :cond_1f
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 293
    .line 294
    if-eq v9, p1, :cond_21

    .line 295
    .line 296
    if-eqz v9, :cond_20

    .line 297
    .line 298
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->U0:Ls6/d;

    .line 299
    .line 300
    if-eqz p1, :cond_20

    .line 301
    .line 302
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Ls6/d;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-eq p1, p2, :cond_20

    .line 309
    .line 310
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 311
    .line 312
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->U0:Ls6/d;

    .line 313
    .line 314
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Ls6/d;Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->T0()V

    .line 320
    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_20
    if-nez v9, :cond_21

    .line 324
    .line 325
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 326
    .line 327
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Ls6/d;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-eq p1, p2, :cond_21

    .line 334
    .line 335
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 336
    .line 337
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Ls6/d;Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->T0()V

    .line 345
    .line 346
    .line 347
    :cond_21
    :goto_13
    iput-boolean v9, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 348
    .line 349
    return v7
.end method

.method private Y1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private a2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->X0:Ls6/d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->r(Ls6/d;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->W0:Ls6/d;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->r(Ls6/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A0()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    cmpl-float v2, v0, v2

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/high16 v1, 0x41400000    # 12.0f

    .line 74
    .line 75
    mul-float/2addr v0, v1

    .line 76
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/chip/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 2
    .line 3
    return p1
.end method

.method private b2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->c2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->d2()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    add-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 24
    .line 25
    add-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    add-float/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_2
    add-float/2addr v0, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/coui/appcompat/chip/f;->u:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->Z1(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static synthetic c(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private c2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    add-float/2addr v0, v2

    .line 39
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 40
    .line 41
    add-float/2addr v0, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 60
    .line 61
    return-void
.end method

.method static synthetic d(Lcom/coui/appcompat/chip/f;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->U0(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    add-float/2addr v0, v2

    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 44
    .line 45
    iget v2, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 46
    .line 47
    add-float/2addr v1, v2

    .line 48
    iget v2, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 49
    .line 50
    add-float/2addr v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 53
    .line 54
    :goto_1
    add-float/2addr v0, v1

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 73
    .line 74
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/chip/f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/coui/appcompat/chip/f;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->j:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/coui/appcompat/chip/f;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/coui/appcompat/chip/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/coui/appcompat/chip/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/coui/appcompat/chip/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/coui/appcompat/chip/f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 2
    .line 3
    return p0
.end method

.method private p0()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0

    .line 26
    :cond_0
    return v0
.end method

.method private q(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->l0()[I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private q0()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method private r(Ls6/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ls6/d;->j()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1}, Ls6/d;->j()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ls6/d;->e()Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    sub-float/2addr v1, v0

    .line 28
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget v0, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 31
    .line 32
    sub-float/2addr v1, v0

    .line 33
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    add-float/2addr v1, v0

    .line 40
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v0, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 43
    .line 44
    add-float/2addr v1, v0

    .line 45
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p0, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 52
    .line 53
    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v0, p0, v0

    .line 56
    .line 57
    sub-float/2addr p1, v0

    .line 58
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    add-float/2addr p1, p0

    .line 61
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private v(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->j0()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    sub-float/2addr p0, v0

    .line 32
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    int-to-float p0, p0

    .line 41
    add-float/2addr p0, v0

    .line 42
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    int-to-float p0, p0

    .line 47
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float p0, p0

    .line 52
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method A()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lk3/a;->o(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lcom/coui/appcompat/chip/f;->b:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    int-to-float p0, p0

    .line 17
    return p0
.end method

.method public A0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public A1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->G0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->G0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-float/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 43
    .line 44
    add-float/2addr v1, v2

    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_2
    iget v4, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 66
    .line 67
    add-float/2addr v2, v4

    .line 68
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :cond_3
    add-float/2addr v2, v3

    .line 79
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    sub-float/2addr v3, v2

    .line 99
    sub-float/2addr v3, v1

    .line 100
    cmpl-float v3, v3, v0

    .line 101
    .line 102
    if-lez v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    sub-float/2addr v3, v2

    .line 110
    sub-float/2addr v3, v1

    .line 111
    sub-float/2addr v3, v0

    .line 112
    const/high16 v0, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v3, v0

    .line 115
    add-float/2addr v1, v3

    .line 116
    add-float/2addr v2, v3

    .line 117
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    int-to-float p0, p0

    .line 126
    add-float/2addr p0, v1

    .line 127
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    sub-float/2addr p0, v2

    .line 133
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 137
    .line 138
    int-to-float p0, p0

    .line 139
    add-float/2addr p0, v2

    .line 140
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    int-to-float p0, p0

    .line 145
    sub-float/2addr p0, v1

    .line 146
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    :goto_3
    sget-boolean p0, Lcom/coui/appcompat/chip/f;->Z0:Z

    .line 149
    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "calculateTextBounds outBounds.left = "

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ", outBounds.right = "

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v0, "COUIChipDrawable"

    .line 182
    .line 183
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    int-to-float p0, p0

    .line 189
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 192
    .line 193
    int-to-float p0, p0

    .line 194
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public B0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public B1(Lcom/coui/appcompat/chip/f$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected C0()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/chip/f$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->U1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v0, v1, Landroid/text/BoringLayout$Metrics;->width:I

    .line 48
    .line 49
    iget p0, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 50
    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    return p0

    .line 57
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->R0(Landroid/widget/TextView;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget p0, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 62
    .line 63
    int-to-float p0, p0

    .line 64
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextWidth(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget p0, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 84
    .line 85
    int-to-float p0, p0

    .line 86
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public C1(Ls6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->W0:Ls6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->a2()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method D(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    sub-float/2addr v0, v1

    .line 36
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->C()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-float/2addr p1, p0

    .line 50
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    :cond_1
    return-object v0
.end method

.method public D0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public D1(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->T0:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-void
.end method

.method public E0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public E1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 2
    .line 3
    return-void
.end method

.method F()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float p0, p0, v0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public F0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public final F1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->C0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->C0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method public G1(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->F0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lk3/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Ldu/i;->a:[I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    sget v5, Ldu/h;->b:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lk3/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[III)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public H0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 2
    .line 3
    return p0
.end method

.method public H1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected I(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->s(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-int v2, v2

    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/f;->C:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget v2, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    neg-float p0, v0

    .line 58
    neg-float p2, p2

    .line 59
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public I0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public I1(Ls6/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->J0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Ls6/d;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 19
    .line 20
    return-void
.end method

.method protected J(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/f$b;->b()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/f$c;->f()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p0, p2, v3}, Lcom/coui/appcompat/chip/f;->u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v5, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v5, v6

    .line 55
    sub-float/2addr p2, v5

    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget v5, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 63
    .line 64
    iget v7, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 65
    .line 66
    div-float/2addr v7, v6

    .line 67
    sub-float/2addr v5, v7

    .line 68
    :goto_2
    add-float/2addr v5, p2

    .line 69
    sub-float/2addr v5, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v5, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 72
    .line 73
    div-float/2addr v5, v6

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-float/2addr v1, v2

    .line 82
    mul-float/2addr p2, v1

    .line 83
    div-float/2addr p2, v6

    .line 84
    float-to-int p2, p2

    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    const/high16 v7, 0x437f0000    # 255.0f

    .line 92
    .line 93
    mul-float/2addr v0, v7

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v2

    .line 107
    div-float/2addr v1, v6

    .line 108
    sub-float v1, v5, v1

    .line 109
    .line 110
    float-to-int v1, v1

    .line 111
    float-to-int v7, p2

    .line 112
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    mul-float/2addr v8, v2

    .line 119
    div-float/2addr v8, v6

    .line 120
    add-float/2addr v8, v5

    .line 121
    float-to-int v8, v8

    .line 122
    iget-object v9, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    mul-float/2addr v9, v2

    .line 129
    add-float/2addr p2, v9

    .line 130
    float-to-int p2, p2

    .line 131
    invoke-virtual {v0, v1, v7, v8, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->f:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget v0, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 137
    .line 138
    mul-float/2addr v0, v2

    .line 139
    div-float/2addr v0, v6

    .line 140
    sub-float v0, v5, v0

    .line 141
    .line 142
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    div-float/2addr v1, v6

    .line 149
    iget v7, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 150
    .line 151
    mul-float v8, v7, v2

    .line 152
    .line 153
    div-float/2addr v8, v6

    .line 154
    sub-float/2addr v1, v8

    .line 155
    mul-float/2addr v7, v2

    .line 156
    div-float/2addr v7, v6

    .line 157
    add-float/2addr v5, v7

    .line 158
    iget-object v7, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    div-float/2addr v7, v6

    .line 165
    iget v8, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 166
    .line 167
    mul-float/2addr v8, v2

    .line 168
    div-float/2addr v8, v6

    .line 169
    add-float/2addr v7, v8

    .line 170
    invoke-virtual {p2, v0, v1, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->f:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    div-float/2addr v1, v6

    .line 182
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->f:Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    div-float/2addr v2, v6

    .line 189
    invoke-virtual {p2, v0, v1, v2}, Lf4/a;->K(Landroid/graphics/RectF;FF)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lf4/a;->draw(Landroid/graphics/Canvas;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 200
    .line 201
    .line 202
    neg-float p0, v3

    .line 203
    neg-float p2, v4

    .line 204
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public J0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/f;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method public J1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected K(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/chip/f;->Z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "drawCount: showsCount() = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", mCountTextPaint = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "COUIChipDrawable"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->x(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    int-to-float p2, p2

    .line 117
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->C()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-float/2addr p2, v2

    .line 122
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v1, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 143
    .line 144
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 145
    .line 146
    iget v6, p2, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    iget-object v7, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    move-object v1, p1

    .line 152
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public K1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected L(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    const/16 v2, 0x7f

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/core/graphics/a;->o(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->s(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/high16 v3, -0x10000

    .line 66
    .line 67
    invoke-static {v3, v2}, Landroidx/core/graphics/a;->o(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->v(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->D(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    .line 93
    .line 94
    .line 95
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v4, v0

    .line 98
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 99
    .line 100
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 101
    .line 102
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 103
    .line 104
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    add-float v5, v0, v3

    .line 107
    .line 108
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    add-float v7, v0, v3

    .line 112
    .line 113
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v4, v0

    .line 122
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 123
    .line 124
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 125
    .line 126
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    add-float v5, v0, v3

    .line 131
    .line 132
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    add-float v7, v0, v3

    .line 136
    .line 137
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    int-to-float v4, v0

    .line 146
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 147
    .line 148
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 149
    .line 150
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 151
    .line 152
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    add-float v5, v0, v3

    .line 155
    .line 156
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    int-to-float v6, v6

    .line 159
    add-float v7, v0, v3

    .line 160
    .line 161
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    int-to-float v4, v0

    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 171
    .line 172
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 173
    .line 174
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 175
    .line 176
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 177
    .line 178
    add-float v5, v0, v3

    .line 179
    .line 180
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    add-float v7, v0, v3

    .line 184
    .line 185
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 186
    .line 187
    move-object v3, p1

    .line 188
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 192
    .line 193
    int-to-float v4, v0

    .line 194
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->c:Landroid/graphics/Paint$FontMetrics;

    .line 195
    .line 196
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 197
    .line 198
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 199
    .line 200
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    add-float v5, v0, v3

    .line 203
    .line 204
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    int-to-float v6, v6

    .line 207
    add-float v7, v0, v3

    .line 208
    .line 209
    iget-object v8, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 210
    .line 211
    move-object v3, p1

    .line 212
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-static {v1, v2}, Landroidx/core/graphics/a;->o(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    int-to-float v2, v0

    .line 227
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 232
    .line 233
    int-to-float v4, v0

    .line 234
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget-object v6, p0, Lcom/coui/appcompat/chip/f;->D:Landroid/graphics/Paint;

    .line 239
    .line 240
    move-object v1, p1

    .line 241
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    return-void
.end method

.method public L0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method public L1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls6/d;->l(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->U0:Ls6/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ls6/d;->l(F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->a2()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->onTextSizeChange()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected M(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->z(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0, v1, p0}, Lk3/a;->g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public M0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/f;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public M1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected N0()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public N1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf4/j;->b()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf4/j;->e()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public O0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/f;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method public O1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->G:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected P(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->H0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v3, v2

    .line 50
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    int-to-float v2, v2

    .line 54
    iget v5, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 55
    .line 56
    add-float/2addr v2, v5

    .line 57
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    int-to-float v3, v2

    .line 69
    iget v4, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 70
    .line 71
    sub-float/2addr v3, v4

    .line 72
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    int-to-float v2, v2

    .line 76
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p2, v1, v0, v0}, Lf4/a;->K(Landroid/graphics/RectF;FF)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->m:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {p2, v1, v0, v0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->y(Landroid/graphics/RectF;FF)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->k:Lf4/a;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lf4/a;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->m:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public P1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->X:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected Q(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->D(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Ls6/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->updateTextPaintDrawState(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-le p2, v0, :cond_1

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move p2, v1

    .line 76
    :goto_0
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->T0:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/coui/appcompat/chip/f;->e:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, p0, Lcom/coui/appcompat/chip/f;->T0:Landroid/text/TextUtils$TruncateAt;

    .line 108
    .line 109
    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    move-object v3, v0

    .line 114
    iget v0, p0, Lcom/coui/appcompat/chip/f;->L:F

    .line 115
    .line 116
    iget v2, p0, Lcom/coui/appcompat/chip/f;->M:F

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->d:Landroid/graphics/PointF;

    .line 126
    .line 127
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v2, p1

    .line 139
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method protected Q0(Ljava/lang/CharSequence;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public Q1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->I:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public R1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Z:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public S()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 2
    .line 3
    return p0
.end method

.method protected S0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/chip/f$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/coui/appcompat/chip/f$a;->g(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->C0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->V0:Ls6/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ls6/d;->k(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->U0:Ls6/d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ls6/d;->k(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public S1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->S:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public T()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method protected T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/chip/f$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Ls6/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Ls6/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ls6/d;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Lcom/coui/appcompat/chip/f$a;->f(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public T1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Q:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public U()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public U1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/f;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public V()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method protected V0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->b2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->Y0:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/coui/appcompat/chip/f$a;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/coui/appcompat/chip/f$a;->a()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method final V1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public W()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 2
    .line 3
    return p0
.end method

.method final W1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public X()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public X0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->A0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->A0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method final X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public Y()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->H0:F

    .line 2
    .line 3
    return p0
.end method

.method public Y0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->H:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public Z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public Z0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->Y:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected Z1(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 19
    .line 20
    iget v4, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    sub-float/2addr v3, v4

    .line 36
    iget v4, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    iget v4, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 40
    .line 41
    sub-float/2addr v3, v4

    .line 42
    iget v4, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 43
    .line 44
    sub-float/2addr v3, v4

    .line 45
    sub-float/2addr v3, v1

    .line 46
    iget v4, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 47
    .line 48
    iget v5, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 49
    .line 50
    sub-float/2addr v4, v5

    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v2

    .line 63
    :goto_2
    sub-float/2addr v4, v5

    .line 64
    iget v5, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 65
    .line 66
    sub-float/2addr v4, v5

    .line 67
    iget v5, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 68
    .line 69
    sub-float/2addr v4, v5

    .line 70
    iget-object v5, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v5, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 75
    .line 76
    iget v6, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 77
    .line 78
    add-float/2addr v5, v6

    .line 79
    iget v6, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 80
    .line 81
    add-float/2addr v5, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget v5, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 84
    .line 85
    :goto_3
    sub-float/2addr v4, v5

    .line 86
    sub-float/2addr v4, v1

    .line 87
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v5, v2

    .line 101
    :goto_4
    add-float/2addr v1, v5

    .line 102
    iget v5, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 103
    .line 104
    add-float/2addr v1, v5

    .line 105
    sub-float/2addr v3, v0

    .line 106
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/high16 v5, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v3, v5

    .line 113
    add-float/2addr v1, v3

    .line 114
    iput v1, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 115
    .line 116
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v3, v2

    .line 130
    :goto_5
    add-float/2addr v1, v3

    .line 131
    iget v3, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 132
    .line 133
    add-float/2addr v1, v3

    .line 134
    sub-float/2addr v4, v0

    .line 135
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    div-float/2addr v2, v5

    .line 140
    add-float/2addr v1, v2

    .line 141
    iput v1, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 142
    .line 143
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 144
    .line 145
    int-to-float p1, p1

    .line 146
    sub-float/2addr p1, v0

    .line 147
    iget v0, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 148
    .line 149
    sub-float v0, p1, v0

    .line 150
    .line 151
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 156
    .line 157
    iget v0, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 158
    .line 159
    iget v1, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 160
    .line 161
    sub-float/2addr p1, v1

    .line 162
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 167
    .line 168
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public a1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->J:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public b0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->L0:F

    .line 2
    .line 3
    return p0
.end method

.method public b1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->b0:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->s0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public c0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 2
    .line 3
    return p0
.end method

.method public c1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->T:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public d0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 2
    .line 3
    return p0
.end method

.method public d1(Ls6/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->J0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->F:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Ls6/d;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->U0:Ls6/d;

    .line 19
    .line 20
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v7, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 19
    .line 20
    int-to-float v1, v7

    .line 21
    const/high16 v8, 0x437f0000    # 255.0f

    .line 22
    .line 23
    cmpg-float v1, v1, v8

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    int-to-float v3, v1

    .line 30
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v4, v1

    .line 33
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    int-to-float v6, v1

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v2 .. v7}, Lk6/a;->a(Landroid/graphics/Canvas;FFFFI)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->H(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->P(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->I(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/coui/appcompat/chip/f;->C0:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->Q(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->K(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->J(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->M(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->L(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget p0, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    cmpg-float p0, p0, v8

    .line 78
    .line 79
    if-gez p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public e0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->O0:F

    .line 2
    .line 3
    return p0
.end method

.method public e1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/f;->B0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->t0:Lcom/coui/appcompat/chip/f$e;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/f;->R:I

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/chip/f;->U:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public f0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public f1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/f;->H0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public g1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->O0:F

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->b2()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/coui/appcompat/chip/f;->u:I

    .line 5
    .line 6
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public h0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->z0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public h1(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->Y1(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->q(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->onStateChange([I)Z

    .line 28
    .line 29
    .line 30
    cmpl-float p1, v1, p1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public i0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 2
    .line 3
    return p0
.end method

.method public i1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->L0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->L0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 2
    .line 3
    return p0
.end method

.method public j1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lcom/coui/appcompat/chip/f;->I0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    cmpl-float p1, v0, p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public k0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 2
    .line 3
    return p0
.end method

.method public k1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public l0()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->S0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public l1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->D0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/f;->q(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/f;->Y1(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public m0(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/chip/f;->v(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float/2addr v1, v0

    .line 32
    div-float/2addr v1, v2

    .line 33
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    sub-float/2addr v0, v1

    .line 36
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget p0, p0, Lcom/coui/appcompat/chip/f;->P0:F

    .line 48
    .line 49
    cmpg-float v0, v0, p0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-float/2addr p0, v0

    .line 58
    div-float/2addr p0, v2

    .line 59
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    sub-float/2addr v0, p0

    .line 62
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    add-float/2addr v0, p0

    .line 67
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public m1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->O0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->O0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public n0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public n1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public o1(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->Y1(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/f;->q(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->onStateChange([I)Z

    .line 28
    .line 29
    .line 30
    cmpl-float p1, v1, p1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    or-int/2addr v0, p1

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method protected onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    or-int/2addr v0, p1

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return v0
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->l0()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->W0([I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onTextSizeChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->z0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/core/text/a;->c()Landroidx/core/text/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/core/text/a;->h(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->z0:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method r0([I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    add-float/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 51
    .line 52
    :goto_1
    add-float/2addr v0, v1

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    aput v0, p1, v1

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    aput p0, p1, v0

    .line 78
    .line 79
    return-void
.end method

.method public r1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->w()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    cmpl-float p1, v0, p1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected s(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 11
    .line 12
    iget v1, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->q0()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    add-float/2addr v2, v0

    .line 29
    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    add-float/2addr v2, v1

    .line 32
    iput v2, p2, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v2, v0

    .line 39
    iput v2, p2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    sub-float/2addr v2, v1

    .line 42
    iput v2, p2, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->p0()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v0, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v0, p0, v0

    .line 55
    .line 56
    sub-float/2addr p1, v0

    .line 57
    iput p1, p2, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    add-float/2addr p1, p0

    .line 60
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public s0()Landroid/text/TextUtils$TruncateAt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->T0:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-object p0
.end method

.method public s1(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->R0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->v0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->w0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->x0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    or-int/2addr v0, p1

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return v0
.end method

.method t()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/chip/f;->K0:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->q0()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iget p0, p0, Lcom/coui/appcompat/chip/f;->L0:F

    .line 15
    .line 16
    add-float/2addr v0, p0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method t0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final t1([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->S0:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->S0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/chip/f;->W0([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method u0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public u1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->F()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lf4/a;->reset()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lf4/j;->b()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->l:Lf4/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lf4/j;->e()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method v0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public v1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->w1(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method w()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->M0:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/chip/f;->J0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget p0, p0, Lcom/coui/appcompat/chip/f;->N0:F

    .line 7
    .line 8
    add-float/2addr v0, p0

    .line 9
    return v0
.end method

.method w0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public w1(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->W1()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/coui/appcompat/chip/f$c;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/f$c;-><init>(Lcom/coui/appcompat/chip/f;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_8

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v0, 0x461c4000    # 10000.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lp2/f;->C(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p2, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 57
    .line 58
    iput p2, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/f;->u0:Lcom/coui/appcompat/chip/f$c;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/coui/appcompat/chip/f$b;->a()Lp2/f;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lp2/f;->C(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget p2, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 74
    .line 75
    iput p2, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 81
    .line 82
    iget v0, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 83
    .line 84
    cmpl-float p2, p2, v0

    .line 85
    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    iget p2, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 102
    .line 103
    iget v0, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 104
    .line 105
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->R(FF)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    iget p2, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 112
    .line 113
    iget v0, p0, Lcom/coui/appcompat/chip/f;->O:F

    .line 114
    .line 115
    sub-float/2addr p2, v0

    .line 116
    float-to-int p2, p2

    .line 117
    int-to-float p2, p2

    .line 118
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/chip/f;->U0(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/f;->E0:Z

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    iget p2, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 133
    .line 134
    iget v0, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 135
    .line 136
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/f;->R(FF)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    iget p2, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 143
    .line 144
    iget v0, p0, Lcom/coui/appcompat/chip/f;->P:F

    .line 145
    .line 146
    sub-float/2addr p2, v0

    .line 147
    float-to-int p2, p2

    .line 148
    int-to-float p2, p2

    .line 149
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/chip/f;->U0(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    if-eqz v0, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget p1, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 158
    .line 159
    iput p1, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget p1, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 163
    .line 164
    iput p1, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 165
    .line 166
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 167
    .line 168
    .line 169
    iget p1, p0, Lcom/coui/appcompat/chip/f;->p:F

    .line 170
    .line 171
    iget p2, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 172
    .line 173
    cmpl-float p1, p1, p2

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getIntrinsicWidth()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getIntrinsicHeight()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 195
    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method protected x(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->n0()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_0
    add-float/2addr v1, v2

    .line 72
    iget v2, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 73
    .line 74
    add-float/2addr v1, v2

    .line 75
    add-float/2addr v0, v1

    .line 76
    iget v1, p0, Lcom/coui/appcompat/chip/f;->y:F

    .line 77
    .line 78
    add-float/2addr v0, v1

    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->n0()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    add-float/2addr p0, v0

    .line 103
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    add-float/2addr p0, v1

    .line 106
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    int-to-float p0, p0

    .line 112
    sub-float/2addr p0, v0

    .line 113
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    sub-float/2addr p0, v1

    .line 116
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    :goto_1
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    int-to-float p0, p0

    .line 121
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    int-to-float p0, p0

    .line 126
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public x0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public x1(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected y()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/chip/f;->y:F

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->y0:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget p0, p0, Lcom/coui/appcompat/chip/f;->z:F

    .line 26
    .line 27
    add-float/2addr v1, p0

    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public y0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public y1(Ls6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/f;->X0:Ls6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/chip/f;->a2()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected z(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Lk3/a;->o(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/chip/f;->n:Lk3/a;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lk3/a;->n(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->x(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->s(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget p1, p2, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    iget v2, p0, Lcom/coui/appcompat/chip/f;->b:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    add-float/2addr p1, v2

    .line 67
    iput p1, p2, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    add-float/2addr p1, v0

    .line 71
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    iget v2, p0, Lcom/coui/appcompat/chip/f;->b:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    sub-float/2addr p1, v2

    .line 80
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    sub-float/2addr p1, v0

    .line 84
    iput p1, p2, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    :goto_1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->h:I

    .line 87
    .line 88
    int-to-float p0, p0

    .line 89
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    add-float/2addr p0, p1

    .line 93
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    nop

    .line 96
    :cond_3
    return-void
.end method

.method public z0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/f;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public z1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/chip/f;->V:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->E:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

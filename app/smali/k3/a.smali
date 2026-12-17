.class public Lk3/a;
.super Ljava/lang/Object;
.source "COUIHintRedDotHelper.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/text/TextPaint;

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;[III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget p3, Ldu/i;->f:I

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput p3, p0, Lk3/a;->a:I

    .line 16
    .line 17
    sget p3, Ldu/i;->g:I

    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p0, Lk3/a;->c:I

    .line 24
    .line 25
    sget p3, Ldu/i;->k:I

    .line 26
    .line 27
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lk3/a;->d:I

    .line 32
    .line 33
    sget p3, Ldu/i;->n:I

    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iput p3, p0, Lk3/a;->e:I

    .line 40
    .line 41
    sget p3, Ldu/i;->m:I

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lk3/a;->f:I

    .line 48
    .line 49
    sget p3, Ldu/i;->l:I

    .line 50
    .line 51
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iput p3, p0, Lk3/a;->g:I

    .line 56
    .line 57
    sget p3, Ldu/i;->e:I

    .line 58
    .line 59
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iput p3, p0, Lk3/a;->i:I

    .line 64
    .line 65
    sget p3, Ldu/i;->b:I

    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput p3, p0, Lk3/a;->j:I

    .line 72
    .line 73
    sget p3, Ldu/i;->c:I

    .line 74
    .line 75
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iput p3, p0, Lk3/a;->k:I

    .line 80
    .line 81
    sget p3, Ldu/i;->d:I

    .line 82
    .line 83
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iput p3, p0, Lk3/a;->m:I

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget p3, Ldu/b;->v:I

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lk3/a;->l:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget p3, Ldu/b;->u:I

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lk3/a;->h:I

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget p3, Ldu/b;->i:I

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lk3/a;->n:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget p3, Ldu/b;->d:I

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p0, Lk3/a;->o:I

    .line 139
    .line 140
    sget p2, Lkt/e;->v:I

    .line 141
    .line 142
    invoke-static {p1, p2}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lk3/a;->b:I

    .line 147
    .line 148
    new-instance p1, Landroid/text/TextPaint;

    .line 149
    .line 150
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 160
    .line 161
    iget p3, p0, Lk3/a;->c:I

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 167
    .line 168
    iget p3, p0, Lk3/a;->d:I

    .line 169
    .line 170
    int-to-float p3, p3

    .line 171
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    const-string p1, "sans-serif-medium"

    .line 175
    .line 176
    invoke-static {p1, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p3, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 181
    .line 182
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 183
    .line 184
    .line 185
    new-instance p1, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 196
    .line 197
    iget p3, p0, Lk3/a;->a:I

    .line 198
    .line 199
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 203
    .line 204
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lk3/a;->r:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lk3/a;->r:Landroid/graphics/Paint;

    .line 220
    .line 221
    iget p2, p0, Lk3/a;->b:I

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lk3/a;->r:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V
    .locals 3

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p5, :cond_1

    .line 5
    .line 6
    iget-object p5, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 p3, 0x3e8

    .line 23
    .line 24
    const/high16 p5, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-ge p2, p3, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iget v1, p4, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget v2, p4, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    sub-float/2addr v2, v1

    .line 50
    int-to-float v0, v0

    .line 51
    sub-float/2addr v2, v0

    .line 52
    div-float/2addr v2, p5

    .line 53
    add-float/2addr v1, v2

    .line 54
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    add-float/2addr v0, p4

    .line 59
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 60
    .line 61
    int-to-float p4, p4

    .line 62
    sub-float/2addr v0, p4

    .line 63
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    sub-float/2addr v0, p3

    .line 67
    div-float/2addr v0, p5

    .line 68
    iget-object p3, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v1, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget p2, p4, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    iget p3, p4, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    add-float/2addr p2, p3

    .line 79
    div-float/2addr p2, p5

    .line 80
    iget p3, p4, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    add-float/2addr p3, p4

    .line 85
    div-float/2addr p3, p5

    .line 86
    const/4 p4, -0x1

    .line 87
    :goto_0
    const/4 v0, 0x1

    .line 88
    if-gt p4, v0, :cond_3

    .line 89
    .line 90
    iget v0, p0, Lk3/a;->n:I

    .line 91
    .line 92
    iget v1, p0, Lk3/a;->m:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    mul-int/2addr v0, p4

    .line 96
    int-to-float v0, v0

    .line 97
    add-float/2addr v0, p2

    .line 98
    int-to-float v1, v1

    .line 99
    div-float/2addr v1, p5

    .line 100
    iget-object v2, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 101
    .line 102
    invoke-virtual {p1, v0, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p4, p4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    :goto_1
    iget-object p1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 109
    .line 110
    iget p0, p0, Lk3/a;->c:I

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v2

    .line 9
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    add-float/2addr p2, v0

    .line 12
    add-float/2addr v1, v0

    .line 13
    iget-object p0, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v2

    .line 9
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    add-float/2addr p2, v0

    .line 12
    add-float/2addr v1, v0

    .line 13
    iget v2, p0, Lk3/a;->o:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    sub-float/2addr v0, v2

    .line 17
    iget-object p0, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e(Landroid/graphics/Canvas;Ljava/lang/Object;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, p3, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    sub-float/2addr v1, v2

    .line 34
    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    sub-float/2addr v2, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lk3/a;->j:I

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    cmpg-float v1, v1, v2

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    iget v1, p3, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    sub-float/2addr v2, v3

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    float-to-int v1, v1

    .line 67
    div-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    invoke-static {}, Lm3/b;->a()Lm3/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v2, p3, v1}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lm3/b;->a()Lm3/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v2, p0, Lk3/a;->j:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-virtual {v1, p3, v2}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    iget-object v2, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, p3}, Lk3/a;->h(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v3, 0xff

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p1

    .line 114
    move-object v4, p3

    .line 115
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p1, "params \'number\' must be String or Integer!"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method private f(Landroid/graphics/Canvas;Ljava/lang/Object;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iget v4, p0, Lk3/a;->o:I

    .line 40
    .line 41
    mul-int/lit8 v5, v4, 0x2

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    sub-float/2addr v3, v5

    .line 45
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    mul-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    sub-float/2addr v5, v4

    .line 55
    iput v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    sub-float/2addr v3, v2

    .line 58
    sub-float/2addr v5, v2

    .line 59
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-int v2, v2

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    invoke-static {}, Lm3/b;->a()Lm3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lk3/a;->j:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v3, p3, v4}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lk3/a;->r:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lk3/a;->o:I

    .line 86
    .line 87
    int-to-float v4, v3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lm3/b;->a()Lm3/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v3, v1, v2}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, p1, p2, p3}, Lk3/a;->h(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/16 v3, 0xff

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    move-object v4, p3

    .line 129
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p1, "params \'number\' must be String or Integer!"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method private h(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 15
    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpg-float v1, v0, v1

    .line 27
    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v4, p3, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    sub-float/2addr v4, v3

    .line 43
    sub-float/2addr v4, v0

    .line 44
    div-float/2addr v4, v2

    .line 45
    add-float/2addr v3, v4

    .line 46
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    add-float/2addr v0, p3

    .line 51
    iget p3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    sub-float/2addr v0, p3

    .line 55
    iget p3, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    sub-float/2addr v0, p3

    .line 59
    div-float/2addr v0, v2

    .line 60
    iget-object p0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v3, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    add-float/2addr p2, v0

    .line 71
    div-float/2addr p2, v2

    .line 72
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    add-float/2addr v0, p3

    .line 77
    div-float/2addr v0, v2

    .line 78
    const/4 p3, -0x1

    .line 79
    :goto_0
    const/4 v1, 0x1

    .line 80
    if-gt p3, v1, :cond_2

    .line 81
    .line 82
    iget v1, p0, Lk3/a;->n:I

    .line 83
    .line 84
    iget v3, p0, Lk3/a;->m:I

    .line 85
    .line 86
    add-int/2addr v1, v3

    .line 87
    mul-int/2addr v1, p3

    .line 88
    int-to-float v1, v1

    .line 89
    add-float/2addr v1, p2

    .line 90
    int-to-float v3, v3

    .line 91
    div-float/2addr v3, v2

    .line 92
    iget-object v4, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method private i()I
    .locals 0

    .line 1
    iget p0, p0, Lk3/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method private j(I)I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lk3/a;->e:I

    .line 6
    .line 7
    iget p0, p0, Lk3/a;->i:I

    .line 8
    .line 9
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v0, 0x64

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lk3/a;->f:I

    .line 19
    .line 20
    iget p0, p0, Lk3/a;->i:I

    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/16 v0, 0x3e8

    .line 28
    .line 29
    if-ge p1, v0, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lk3/a;->g:I

    .line 32
    .line 33
    iget p0, p0, Lk3/a;->i:I

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    iget p1, p0, Lk3/a;->f:I

    .line 41
    .line 42
    iget p0, p0, Lk3/a;->i:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method private k(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lk3/a;->e:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lk3/a;->q(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lk3/a;->j(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int p1, p1

    .line 32
    int-to-float p1, p1

    .line 33
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpg-float v0, p1, v0

    .line 46
    .line 47
    if-gez v0, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lk3/a;->e:I

    .line 50
    .line 51
    iget p0, p0, Lk3/a;->i:I

    .line 52
    .line 53
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 59
    .line 60
    const/16 v1, 0x64

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, p1, v0

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    iget p1, p0, Lk3/a;->f:I

    .line 75
    .line 76
    iget p0, p0, Lk3/a;->i:I

    .line 77
    .line 78
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_3
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 84
    .line 85
    const/16 v1, 0x3e8

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float p1, p1, v0

    .line 96
    .line 97
    if-gez p1, :cond_4

    .line 98
    .line 99
    iget p1, p0, Lk3/a;->g:I

    .line 100
    .line 101
    iget p0, p0, Lk3/a;->i:I

    .line 102
    .line 103
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_4
    iget p1, p0, Lk3/a;->f:I

    .line 109
    .line 110
    iget p0, p0, Lk3/a;->i:I

    .line 111
    .line 112
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method private l(I)I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lk3/a;->h:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x64

    .line 9
    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lk3/a;->e:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    iget p0, p0, Lk3/a;->f:I

    .line 16
    .line 17
    return p0
.end method

.method private m(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    float-to-int p1, p1

    .line 8
    int-to-float p1, p1

    .line 9
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, p1, v0

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lk3/a;->h:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 29
    .line 30
    const/16 v1, 0x64

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpg-float v0, p1, v0

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lk3/a;->f:I

    .line 45
    .line 46
    return p0

    .line 47
    :cond_1
    iget-object v0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 48
    .line 49
    const/16 v1, 0x3e8

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    cmpg-float p1, p1, v0

    .line 60
    .line 61
    if-gez p1, :cond_2

    .line 62
    .line 63
    iget p0, p0, Lk3/a;->g:I

    .line 64
    .line 65
    return p0

    .line 66
    :cond_2
    iget p0, p0, Lk3/a;->f:I

    .line 67
    .line 68
    return p0
.end method

.method private q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    if-ltz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->i:I

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk3/a;->s(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/graphics/Canvas;IIIILandroid/graphics/RectF;)V
    .locals 11

    .line 1
    move-object v6, p0

    .line 2
    invoke-static {}, Lm3/b;->a()Lm3/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v6, Lk3/a;->j:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    invoke-virtual {v0, v7, v1}, Lm3/b;->c(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v6, Lk3/a;->q:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    move v9, p3

    .line 22
    move/from16 v10, p5

    .line 23
    .line 24
    if-le v9, v10, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move v2, p2

    .line 30
    move v3, p3

    .line 31
    move-object/from16 v4, p6

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 34
    .line 35
    .line 36
    move v2, p4

    .line 37
    move/from16 v3, p5

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x1

    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move v2, p4

    .line 47
    move/from16 v3, p5

    .line 48
    .line 49
    move-object/from16 v4, p6

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 52
    .line 53
    .line 54
    move v2, p2

    .line 55
    move v3, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lk3/a;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lk3/a;->f(Landroid/graphics/Canvas;Ljava/lang/Object;Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p4}, Lk3/a;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Lk3/a;->e(Landroid/graphics/Canvas;Ljava/lang/Object;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0, p1, p4}, Lk3/a;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public n(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0}, Lk3/a;->i()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget p0, p0, Lk3/a;->k:I

    .line 24
    .line 25
    return p0
.end method

.method public o(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lk3/a;->l(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-direct {p0, p2}, Lk3/a;->j(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    iget p0, p0, Lk3/a;->k:I

    .line 29
    .line 30
    return p0
.end method

.method public p(ILjava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lk3/a;->m(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-direct {p0, p2}, Lk3/a;->k(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    iget p0, p0, Lk3/a;->k:I

    .line 29
    .line 30
    return p0
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk3/a;->q:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lk3/a;->p:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/a;->d:I

    .line 2
    .line 3
    return-void
.end method

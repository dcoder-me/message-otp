.class Lcom/coui/appcompat/indicator/COUIPageIndicator$c;
.super Ljava/lang/Object;
.source "COUIPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/indicator/COUIPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private A:I

.field final synthetic B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/coui/appcompat/indicator/COUIPageIndicator$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:Landroid/graphics/Path;

.field private final d:Landroid/graphics/RectF;

.field private final e:[F

.field private final f:[F

.field private final g:[F

.field private final h:[F

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Matrix;

.field private final o:Landroid/graphics/Matrix;

.field private final p:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lcom/coui/appcompat/indicator/COUIPageIndicator$c;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/view/View;

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:Lg0/e;

.field private z:Z


# direct methods
.method constructor <init>(Lcom/coui/appcompat/indicator/COUIPageIndicator;Landroid/view/View;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->b:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v1, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 76
    .line 77
    new-instance v1, Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->o:Landroid/graphics/Matrix;

    .line 83
    .line 84
    new-instance v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;

    .line 85
    .line 86
    const-string v2, "currentPosition"

    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c$a;-><init>(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->p:Lg0/c;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 98
    .line 99
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w:F

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 102
    .line 103
    iput-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->q:Landroid/view/View;

    .line 104
    .line 105
    const/4 p2, 0x4

    .line 106
    new-array v3, p2, [F

    .line 107
    .line 108
    iput-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 109
    .line 110
    new-array v4, p2, [F

    .line 111
    .line 112
    iput-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 113
    .line 114
    new-array p2, p2, [F

    .line 115
    .line 116
    iput-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 117
    .line 118
    const/high16 v5, 0x40400000    # 3.0f

    .line 119
    .line 120
    aput v5, v4, v1

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const/high16 v6, 0x40a00000    # 5.0f

    .line 124
    .line 125
    aput v6, v4, v5

    .line 126
    .line 127
    const/high16 v7, 0x40e00000    # 7.0f

    .line 128
    .line 129
    aput v7, v4, v0

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    const/high16 v9, 0x41100000    # 9.0f

    .line 133
    .line 134
    aput v9, v4, v8

    .line 135
    .line 136
    aput v2, v3, v1

    .line 137
    .line 138
    aget v10, v4, v1

    .line 139
    .line 140
    sub-float/2addr v6, v10

    .line 141
    const/high16 v10, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float/2addr v6, v10

    .line 144
    sub-float v6, v2, v6

    .line 145
    .line 146
    aput v6, v3, v5

    .line 147
    .line 148
    aget v11, v4, v5

    .line 149
    .line 150
    sub-float/2addr v7, v11

    .line 151
    div-float/2addr v7, v10

    .line 152
    sub-float/2addr v6, v7

    .line 153
    aput v6, v3, v0

    .line 154
    .line 155
    aget v4, v4, v0

    .line 156
    .line 157
    sub-float/2addr v9, v4

    .line 158
    div-float/2addr v9, v10

    .line 159
    sub-float/2addr v6, v9

    .line 160
    aput v6, v3, v8

    .line 161
    .line 162
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    div-float/2addr v3, v10

    .line 167
    aput v3, p2, v1

    .line 168
    .line 169
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->f(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    div-float/2addr v1, v10

    .line 174
    aput v1, p2, v5

    .line 175
    .line 176
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->g(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    div-float/2addr v1, v10

    .line 181
    aput v1, p2, v0

    .line 182
    .line 183
    aput v2, p2, v8

    .line 184
    .line 185
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 186
    .line 187
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->h(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    mul-float/2addr p1, v10

    .line 192
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->q()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->A:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/coui/appcompat/indicator/COUIPageIndicator$c;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 19
    .line 20
    aget v3, v3, v2

    .line 21
    .line 22
    iget v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 23
    .line 24
    sub-float/2addr v3, v4

    .line 25
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 31
    .line 32
    aget v2, v1, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v1, v1, v3

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v3

    .line 41
    add-float/2addr v2, v1

    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    div-float/2addr v1, v3

    .line 49
    const/high16 v3, 0x43340000    # 180.0f

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 58
    .line 59
    aget v2, v3, v2

    .line 60
    .line 61
    neg-float v2, v2

    .line 62
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->o:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "draw rect bounds = "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " horizontalOffset = "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v0, "COUIPageIndicator"

    .line 118
    .line 119
    invoke-static {p1, v0, p0}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v3, v3, v4

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, v2, -0x1

    .line 37
    .line 38
    if-ne v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v3, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 42
    .line 43
    iget v4, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 44
    .line 45
    add-float v5, v3, v4

    .line 46
    .line 47
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aget v8, v6, v7

    .line 51
    .line 52
    cmpg-float v5, v5, v8

    .line 53
    .line 54
    if-ltz v5, :cond_0

    .line 55
    .line 56
    sub-float/2addr v3, v4

    .line 57
    const/4 v4, 0x1

    .line 58
    aget v5, v6, v4

    .line 59
    .line 60
    cmpl-float v3, v3, v5

    .line 61
    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "drawDots: dot index = "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, " dot radius = "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, " dot location = ("

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d:F

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, ", "

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e:F

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v6, ") left = "

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 118
    .line 119
    aget v6, v6, v7

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v6, " right = "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 130
    .line 131
    aget v4, v6, v4

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "COUIPageIndicator"

    .line 141
    .line 142
    invoke-static {v3, v5, v4}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 146
    .line 147
    if-ne v2, v3, :cond_3

    .line 148
    .line 149
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->i(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->k(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->i(I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->l(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, p1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 40
    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    cmpg-float v1, v1, v2

    .line 44
    .line 45
    if-gtz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->d()Landroid/animation/ArgbEvaluator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->k(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v0, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->d()Landroid/animation/ArgbEvaluator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->k(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v0, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->j(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k:Landroid/graphics/Path;

    .line 187
    .line 188
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 189
    .line 190
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->c(Lcom/coui/appcompat/indicator/COUIPageIndicator;)Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void
.end method

.method private j()F
    .locals 3

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 2
    .line 3
    const v0, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    const v1, 0x3f733333    # 0.95f

    .line 13
    .line 14
    .line 15
    cmpl-float v1, p0, v1

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    sub-float/2addr v2, p0

    .line 22
    div-float/2addr v2, v0

    .line 23
    :cond_1
    return v2
.end method

.method private m(IF)F
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    cmpg-float v2, p2, v0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 26
    .line 27
    aget v1, v0, p1

    .line 28
    .line 29
    add-int/lit8 v2, p1, -0x1

    .line 30
    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    sub-float v5, v0, v1

    .line 34
    .line 35
    mul-float/2addr v5, v4

    .line 36
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 41
    .line 42
    aget v6, v6, p1

    .line 43
    .line 44
    sub-float/2addr p2, v6

    .line 45
    invoke-virtual {v4, p2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 50
    .line 51
    aget v2, p0, v2

    .line 52
    .line 53
    aget p0, p0, p1

    .line 54
    .line 55
    sub-float/2addr v2, p0

    .line 56
    div-float/2addr p2, v2

    .line 57
    sub-float/2addr v3, p2

    .line 58
    mul-float/2addr v5, v3

    .line 59
    sub-float/2addr v0, v5

    .line 60
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 66
    .line 67
    add-int/lit8 v1, p1, -0x1

    .line 68
    .line 69
    aget v2, v0, v1

    .line 70
    .line 71
    aget v0, v0, p1

    .line 72
    .line 73
    sub-float v3, v2, v0

    .line 74
    .line 75
    mul-float/2addr v3, v4

    .line 76
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 81
    .line 82
    aget v5, v5, p1

    .line 83
    .line 84
    sub-float/2addr p2, v5

    .line 85
    invoke-virtual {v4, p2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    mul-float/2addr v3, p2

    .line 90
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 91
    .line 92
    aget p2, p0, v1

    .line 93
    .line 94
    aget p0, p0, p1

    .line 95
    .line 96
    sub-float/2addr p2, p0

    .line 97
    div-float/2addr v3, p2

    .line 98
    add-float/2addr v0, v3

    .line 99
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 105
    .line 106
    aget v1, v2, v1

    .line 107
    .line 108
    add-float/2addr v0, v1

    .line 109
    cmpl-float v0, p2, v0

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 118
    .line 119
    add-int/lit8 v1, p1, -0x1

    .line 120
    .line 121
    aget v2, v0, v1

    .line 122
    .line 123
    aget v0, v0, p1

    .line 124
    .line 125
    sub-float v3, v2, v0

    .line 126
    .line 127
    mul-float/2addr v3, v4

    .line 128
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 133
    .line 134
    aget v5, v5, p1

    .line 135
    .line 136
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 137
    .line 138
    aget v6, v6, p1

    .line 139
    .line 140
    add-float/2addr v5, v6

    .line 141
    sub-float/2addr v5, p2

    .line 142
    invoke-virtual {v4, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    mul-float/2addr v3, p2

    .line 147
    iget-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 148
    .line 149
    aget v4, p2, p1

    .line 150
    .line 151
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 152
    .line 153
    aget p1, p0, p1

    .line 154
    .line 155
    add-float/2addr v4, p1

    .line 156
    aget p1, p2, v1

    .line 157
    .line 158
    sub-float/2addr v4, p1

    .line 159
    aget p0, p0, v1

    .line 160
    .line 161
    sub-float/2addr v4, p0

    .line 162
    div-float/2addr v3, v4

    .line 163
    add-float/2addr v0, v3

    .line 164
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 170
    .line 171
    aget v1, v0, p1

    .line 172
    .line 173
    add-int/lit8 v2, p1, -0x1

    .line 174
    .line 175
    aget v0, v0, v2

    .line 176
    .line 177
    sub-float v5, v0, v1

    .line 178
    .line 179
    mul-float/2addr v5, v4

    .line 180
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 185
    .line 186
    aget v6, v6, p1

    .line 187
    .line 188
    iget-object v7, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 189
    .line 190
    aget v7, v7, p1

    .line 191
    .line 192
    add-float/2addr v6, v7

    .line 193
    sub-float/2addr v6, p2

    .line 194
    invoke-virtual {v4, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 199
    .line 200
    aget v6, v4, p1

    .line 201
    .line 202
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 203
    .line 204
    aget p1, p0, p1

    .line 205
    .line 206
    add-float/2addr v6, p1

    .line 207
    aget p1, v4, v2

    .line 208
    .line 209
    sub-float/2addr v6, p1

    .line 210
    aget p0, p0, v2

    .line 211
    .line 212
    sub-float/2addr v6, p0

    .line 213
    div-float/2addr p2, v6

    .line 214
    sub-float/2addr v3, p2

    .line 215
    mul-float/2addr v5, v3

    .line 216
    sub-float/2addr v0, v5

    .line 217
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_4
    const/4 p0, 0x0

    .line 223
    return p0
.end method

.method private n()F
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v4, 0x3ee66666    # 0.45f

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    cmpg-float v2, v0, v5

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 26
    .line 27
    sub-float/2addr v2, v1

    .line 28
    div-float/2addr v2, v4

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    div-float/2addr v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    cmpl-float v2, v0, v5

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    const v2, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    cmpg-float v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->a()Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iget v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 53
    .line 54
    sub-float/2addr v2, v6

    .line 55
    sub-float/2addr v2, v1

    .line 56
    div-float/2addr v2, v4

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->b(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    cmpg-float v1, v0, v1

    .line 70
    .line 71
    if-gez v1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->b(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->b(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float v1, v5, v1

    .line 87
    .line 88
    cmpl-float v1, v0, v1

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->b(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    sub-float v0, v5, p0

    .line 99
    .line 100
    :cond_3
    :goto_2
    return v0
.end method

.method private o(I)F
    .locals 6

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 3
    .line 4
    sub-float/2addr v0, v1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    cmpl-float v3, v0, v2

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 18
    .line 19
    aget v3, v3, v1

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    cmpg-float v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m(IF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "index, mMaskOffset = "

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " level = "

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " dot position = "

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " size = "

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " moving to end = "

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "COUIPageIndicator"

    .line 96
    .line 97
    invoke-static {v3, p1, p0}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method private q()V
    .locals 3

    .line 1
    new-instance v0, Lg0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg0/f;->d(F)Lg0/f;

    .line 9
    .line 10
    .line 11
    const v1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lg0/f;->f(F)Lg0/f;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg0/e;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->p:Lg0/c;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lg0/e;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->y:Lg0/e;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lg0/e;->w(Lg0/f;)Lg0/e;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->y:Lg0/e;

    .line 30
    .line 31
    const v0, 0x3ba3d70a    # 0.005f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lg0/b;->j(F)Lg0/b;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private r([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->o:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private v(IF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    int-to-float v3, v1

    .line 8
    add-float/2addr v3, v2

    .line 9
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sub-int/2addr v4, v5

    .line 13
    int-to-float v4, v4

    .line 14
    cmpl-float v3, v3, v4

    .line 15
    .line 16
    const-string v4, "COUIPageIndicator"

    .line 17
    .line 18
    if-gtz v3, :cond_f

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iget v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 28
    .line 29
    add-float/2addr v3, v6

    .line 30
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 31
    .line 32
    iput v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr v1, v2

    .line 36
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aget v2, v2, v6

    .line 40
    .line 41
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 42
    .line 43
    aget v7, v7, v6

    .line 44
    .line 45
    add-float v8, v2, v7

    .line 46
    .line 47
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 48
    .line 49
    add-float/2addr v8, v9

    .line 50
    cmpl-float v8, v1, v8

    .line 51
    .line 52
    if-lez v8, :cond_1

    .line 53
    .line 54
    iput-boolean v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    add-float v8, v2, v9

    .line 58
    .line 59
    cmpg-float v8, v1, v8

    .line 60
    .line 61
    if-gez v8, :cond_2

    .line 62
    .line 63
    iput-boolean v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->z:Z

    .line 64
    .line 65
    :cond_2
    :goto_0
    add-float v8, v2, v7

    .line 66
    .line 67
    add-float/2addr v8, v9

    .line 68
    cmpl-float v8, v1, v8

    .line 69
    .line 70
    if-gtz v8, :cond_5

    .line 71
    .line 72
    float-to-double v10, v1

    .line 73
    add-float/2addr v2, v7

    .line 74
    float-to-double v7, v2

    .line 75
    float-to-double v12, v9

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    add-double/2addr v7, v12

    .line 81
    cmpl-double v2, v10, v7

    .line 82
    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 86
    .line 87
    aget v2, v2, v6

    .line 88
    .line 89
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 90
    .line 91
    aget v7, v7, v6

    .line 92
    .line 93
    add-float/2addr v2, v7

    .line 94
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 95
    .line 96
    add-float/2addr v2, v7

    .line 97
    cmpg-float v2, v1, v2

    .line 98
    .line 99
    if-gez v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 103
    .line 104
    aget v2, v2, v6

    .line 105
    .line 106
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 107
    .line 108
    add-float v8, v2, v7

    .line 109
    .line 110
    cmpg-float v8, v1, v8

    .line 111
    .line 112
    if-ltz v8, :cond_4

    .line 113
    .line 114
    add-float v8, v2, v7

    .line 115
    .line 116
    cmpl-float v8, v1, v8

    .line 117
    .line 118
    if-lez v8, :cond_6

    .line 119
    .line 120
    float-to-double v8, v2

    .line 121
    float-to-double v12, v7

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    add-double/2addr v8, v12

    .line 127
    cmpg-double v2, v10, v8

    .line 128
    .line 129
    if-gez v2, :cond_6

    .line 130
    .line 131
    :cond_4
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 132
    .line 133
    aget v2, v2, v6

    .line 134
    .line 135
    sub-float v2, v1, v2

    .line 136
    .line 137
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 138
    .line 139
    sub-float/2addr v2, v7

    .line 140
    add-float/2addr v7, v2

    .line 141
    iput v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 145
    .line 146
    aget v2, v2, v6

    .line 147
    .line 148
    sub-float v2, v1, v2

    .line 149
    .line 150
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 151
    .line 152
    aget v7, v7, v6

    .line 153
    .line 154
    sub-float/2addr v2, v7

    .line 155
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 156
    .line 157
    sub-float/2addr v2, v7

    .line 158
    add-float/2addr v7, v2

    .line 159
    iput v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 160
    .line 161
    :cond_6
    :goto_2
    cmpl-float v2, v3, v1

    .line 162
    .line 163
    if-lez v2, :cond_7

    .line 164
    .line 165
    float-to-double v7, v3

    .line 166
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 167
    .line 168
    aget v2, v2, v6

    .line 169
    .line 170
    iget-object v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 171
    .line 172
    aget v9, v9, v6

    .line 173
    .line 174
    add-float/2addr v2, v9

    .line 175
    float-to-double v9, v2

    .line 176
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 177
    .line 178
    float-to-double v11, v2

    .line 179
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    add-double/2addr v9, v11

    .line 184
    cmpl-double v2, v7, v9

    .line 185
    .line 186
    if-ltz v2, :cond_7

    .line 187
    .line 188
    float-to-double v7, v1

    .line 189
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 190
    .line 191
    aget v2, v2, v6

    .line 192
    .line 193
    iget-object v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 194
    .line 195
    aget v9, v9, v6

    .line 196
    .line 197
    add-float/2addr v2, v9

    .line 198
    float-to-double v9, v2

    .line 199
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 200
    .line 201
    float-to-double v11, v2

    .line 202
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    add-double/2addr v9, v11

    .line 207
    cmpg-double v2, v7, v9

    .line 208
    .line 209
    if-gtz v2, :cond_7

    .line 210
    .line 211
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 212
    .line 213
    float-to-double v1, v1

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    double-to-float v1, v1

    .line 219
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    cmpg-float v2, v3, v1

    .line 223
    .line 224
    if-gez v2, :cond_8

    .line 225
    .line 226
    float-to-double v2, v3

    .line 227
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 228
    .line 229
    aget v7, v7, v6

    .line 230
    .line 231
    float-to-double v7, v7

    .line 232
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 233
    .line 234
    float-to-double v9, v9

    .line 235
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    add-double/2addr v7, v9

    .line 240
    cmpg-double v2, v2, v7

    .line 241
    .line 242
    if-gtz v2, :cond_8

    .line 243
    .line 244
    float-to-double v1, v1

    .line 245
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f:[F

    .line 246
    .line 247
    aget v3, v3, v6

    .line 248
    .line 249
    float-to-double v7, v3

    .line 250
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 251
    .line 252
    float-to-double v9, v3

    .line 253
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    add-double/2addr v7, v9

    .line 258
    cmpl-double v1, v1, v7

    .line 259
    .line 260
    if-ltz v1, :cond_8

    .line 261
    .line 262
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 263
    .line 264
    float-to-double v1, v1

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    double-to-float v1, v1

    .line 270
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 271
    .line 272
    :cond_8
    :goto_3
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    sub-int/2addr v1, v2

    .line 276
    int-to-float v1, v1

    .line 277
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 278
    .line 279
    const/high16 v7, 0x3f800000    # 1.0f

    .line 280
    .line 281
    sub-float/2addr v3, v7

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w:F

    .line 292
    .line 293
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 294
    .line 295
    if-ge v1, v2, :cond_9

    .line 296
    .line 297
    iput v8, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w:F

    .line 298
    .line 299
    :cond_9
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 300
    .line 301
    iget v8, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w:F

    .line 302
    .line 303
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 304
    .line 305
    mul-float v10, v8, v9

    .line 306
    .line 307
    aput v10, v3, v6

    .line 308
    .line 309
    const/high16 v11, 0x40000000    # 2.0f

    .line 310
    .line 311
    if-ge v1, v2, :cond_a

    .line 312
    .line 313
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    add-float/2addr v9, v1

    .line 320
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 321
    .line 322
    int-to-float v1, v1

    .line 323
    mul-float/2addr v9, v1

    .line 324
    add-float/2addr v10, v9

    .line 325
    aput v10, v3, v5

    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_a
    cmpl-float v2, v8, v7

    .line 330
    .line 331
    const/high16 v12, 0x40800000    # 4.0f

    .line 332
    .line 333
    const/high16 v13, 0x40c00000    # 6.0f

    .line 334
    .line 335
    if-ltz v2, :cond_b

    .line 336
    .line 337
    add-int/lit8 v2, v1, -0x6

    .line 338
    .line 339
    int-to-float v2, v2

    .line 340
    cmpg-float v2, v8, v2

    .line 341
    .line 342
    if-gtz v2, :cond_b

    .line 343
    .line 344
    mul-float/2addr v9, v13

    .line 345
    add-float/2addr v10, v9

    .line 346
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 347
    .line 348
    aget v2, v1, v6

    .line 349
    .line 350
    mul-float/2addr v2, v11

    .line 351
    mul-float/2addr v2, v12

    .line 352
    add-float/2addr v10, v2

    .line 353
    aget v1, v1, v5

    .line 354
    .line 355
    mul-float/2addr v1, v11

    .line 356
    mul-float/2addr v1, v11

    .line 357
    add-float/2addr v10, v1

    .line 358
    aput v10, v3, v5

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    cmpg-float v2, v8, v7

    .line 362
    .line 363
    const/4 v7, 0x2

    .line 364
    if-gez v2, :cond_c

    .line 365
    .line 366
    mul-float v1, v9, v13

    .line 367
    .line 368
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 369
    .line 370
    aget v14, v2, v6

    .line 371
    .line 372
    mul-float v15, v14, v12

    .line 373
    .line 374
    mul-float/2addr v15, v11

    .line 375
    add-float/2addr v1, v15

    .line 376
    aget v15, v2, v5

    .line 377
    .line 378
    mul-float v16, v15, v11

    .line 379
    .line 380
    add-float v1, v1, v16

    .line 381
    .line 382
    aget v2, v2, v7

    .line 383
    .line 384
    mul-float/2addr v2, v11

    .line 385
    add-float/2addr v1, v2

    .line 386
    mul-float/2addr v9, v13

    .line 387
    mul-float/2addr v14, v12

    .line 388
    mul-float/2addr v14, v11

    .line 389
    add-float/2addr v9, v14

    .line 390
    mul-float/2addr v15, v11

    .line 391
    mul-float/2addr v15, v11

    .line 392
    add-float/2addr v9, v15

    .line 393
    add-float/2addr v10, v1

    .line 394
    sub-float/2addr v9, v1

    .line 395
    mul-float/2addr v9, v8

    .line 396
    add-float/2addr v10, v9

    .line 397
    aput v10, v3, v5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    add-int/lit8 v2, v1, -0x6

    .line 401
    .line 402
    int-to-float v2, v2

    .line 403
    cmpl-float v2, v8, v2

    .line 404
    .line 405
    if-lez v2, :cond_d

    .line 406
    .line 407
    mul-float v2, v9, v13

    .line 408
    .line 409
    iget-object v14, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 410
    .line 411
    aget v15, v14, v6

    .line 412
    .line 413
    mul-float v16, v15, v12

    .line 414
    .line 415
    mul-float v16, v16, v11

    .line 416
    .line 417
    add-float v2, v2, v16

    .line 418
    .line 419
    aget v16, v14, v5

    .line 420
    .line 421
    mul-float v17, v16, v11

    .line 422
    .line 423
    add-float v2, v2, v17

    .line 424
    .line 425
    aget v7, v14, v7

    .line 426
    .line 427
    mul-float/2addr v7, v11

    .line 428
    add-float/2addr v2, v7

    .line 429
    mul-float/2addr v9, v13

    .line 430
    mul-float/2addr v15, v12

    .line 431
    mul-float/2addr v15, v11

    .line 432
    add-float/2addr v9, v15

    .line 433
    mul-float v16, v16, v11

    .line 434
    .line 435
    mul-float v16, v16, v11

    .line 436
    .line 437
    add-float v9, v9, v16

    .line 438
    .line 439
    add-float/2addr v10, v9

    .line 440
    sub-float/2addr v2, v9

    .line 441
    int-to-float v1, v1

    .line 442
    sub-float/2addr v8, v1

    .line 443
    add-float/2addr v8, v13

    .line 444
    mul-float/2addr v2, v8

    .line 445
    add-float/2addr v10, v2

    .line 446
    aput v10, v3, v5

    .line 447
    .line 448
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 449
    .line 450
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 455
    .line 456
    add-float/2addr v1, v2

    .line 457
    mul-float/2addr v1, v13

    .line 458
    mul-float/2addr v2, v13

    .line 459
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h:[F

    .line 460
    .line 461
    aget v7, v3, v6

    .line 462
    .line 463
    mul-float/2addr v7, v12

    .line 464
    mul-float/2addr v7, v11

    .line 465
    add-float/2addr v2, v7

    .line 466
    aget v3, v3, v5

    .line 467
    .line 468
    mul-float/2addr v3, v11

    .line 469
    mul-float/2addr v3, v11

    .line 470
    add-float/2addr v2, v3

    .line 471
    sub-float/2addr v1, v2

    .line 472
    div-float/2addr v1, v11

    .line 473
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 474
    .line 475
    :goto_5
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v3, "setCurrentPosition: mVisibleRectOffset = "

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w:F

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v1, v4, v2}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 502
    .line 503
    div-float/2addr v1, v11

    .line 504
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_e

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 521
    .line 522
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-direct {v0, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->o(I)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    iput v4, v3, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 533
    .line 534
    add-float/2addr v4, v1

    .line 535
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g(F)V

    .line 536
    .line 537
    .line 538
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 539
    .line 540
    iget v5, v3, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c:F

    .line 541
    .line 542
    mul-float/2addr v5, v11

    .line 543
    add-float/2addr v4, v5

    .line 544
    add-float/2addr v1, v4

    .line 545
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->e:[F

    .line 546
    .line 547
    aget v4, v4, v6

    .line 548
    .line 549
    neg-float v4, v4

    .line 550
    iget v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v:F

    .line 551
    .line 552
    add-float/2addr v4, v5

    .line 553
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->j(F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->a()V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->w()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->q:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    :goto_7
    const-string v0, "Illegal current position"

    .line 570
    .line 571
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method private w()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "updatePath: mCurrentOffset = "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " dots size = "

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v5, "COUIPageIndicator"

    .line 54
    .line 55
    invoke-static {v1, v5, v2}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 59
    .line 60
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 69
    .line 70
    iget v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->c()F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->d()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->e()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j()F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->n()F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    iget v12, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 113
    .line 114
    const/high16 v13, 0x3f000000    # 0.5f

    .line 115
    .line 116
    cmpg-float v14, v12, v13

    .line 117
    .line 118
    const/high16 v16, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-gtz v14, :cond_1

    .line 121
    .line 122
    mul-float v14, v11, v16

    .line 123
    .line 124
    iget v15, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 125
    .line 126
    add-float/2addr v15, v2

    .line 127
    add-float/2addr v15, v1

    .line 128
    mul-float/2addr v14, v15

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v14, 0x0

    .line 131
    :goto_0
    cmpl-float v12, v12, v13

    .line 132
    .line 133
    if-lez v12, :cond_2

    .line 134
    .line 135
    mul-float v12, v11, v16

    .line 136
    .line 137
    iget v15, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 138
    .line 139
    add-float/2addr v15, v2

    .line 140
    add-float/2addr v15, v1

    .line 141
    mul-float/2addr v12, v15

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 v12, 0x0

    .line 144
    :goto_1
    add-float v15, v6, v14

    .line 145
    .line 146
    sub-float v17, v13, v11

    .line 147
    .line 148
    mul-float v18, v1, v17

    .line 149
    .line 150
    mul-float v18, v18, v16

    .line 151
    .line 152
    add-float v13, v15, v18

    .line 153
    .line 154
    move/from16 v18, v10

    .line 155
    .line 156
    move/from16 v19, v11

    .line 157
    .line 158
    float-to-double v10, v7

    .line 159
    mul-float v20, v1, v1

    .line 160
    .line 161
    mul-float v21, v1, v16

    .line 162
    .line 163
    mul-float v21, v21, v17

    .line 164
    .line 165
    mul-float v21, v21, v16

    .line 166
    .line 167
    mul-float v21, v21, v1

    .line 168
    .line 169
    mul-float v21, v21, v17

    .line 170
    .line 171
    move/from16 v22, v15

    .line 172
    .line 173
    sub-float v15, v20, v21

    .line 174
    .line 175
    move-object/from16 v21, v4

    .line 176
    .line 177
    move-object/from16 v23, v5

    .line 178
    .line 179
    float-to-double v4, v15

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    sub-double/2addr v10, v4

    .line 185
    double-to-float v4, v10

    .line 186
    sub-float v5, v8, v12

    .line 187
    .line 188
    mul-float v10, v2, v17

    .line 189
    .line 190
    mul-float v10, v10, v16

    .line 191
    .line 192
    sub-float v10, v5, v10

    .line 193
    .line 194
    move v15, v12

    .line 195
    float-to-double v11, v9

    .line 196
    mul-float v24, v2, v2

    .line 197
    .line 198
    mul-float v25, v2, v16

    .line 199
    .line 200
    mul-float v25, v25, v17

    .line 201
    .line 202
    mul-float v25, v25, v16

    .line 203
    .line 204
    mul-float v25, v25, v2

    .line 205
    .line 206
    mul-float v25, v25, v17

    .line 207
    .line 208
    move/from16 v26, v15

    .line 209
    .line 210
    sub-float v15, v24, v25

    .line 211
    .line 212
    move/from16 v24, v8

    .line 213
    .line 214
    move/from16 v25, v9

    .line 215
    .line 216
    float-to-double v8, v15

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    sub-double/2addr v11, v8

    .line 222
    double-to-float v8, v11

    .line 223
    add-float v9, v13, v10

    .line 224
    .line 225
    div-float v9, v9, v16

    .line 226
    .line 227
    sub-float v11, v9, v6

    .line 228
    .line 229
    sub-float/2addr v11, v14

    .line 230
    sub-float v12, v13, v6

    .line 231
    .line 232
    sub-float/2addr v12, v14

    .line 233
    mul-float/2addr v11, v12

    .line 234
    sub-float v20, v20, v11

    .line 235
    .line 236
    sub-float v11, v4, v7

    .line 237
    .line 238
    div-float v20, v20, v11

    .line 239
    .line 240
    add-float v11, v20, v7

    .line 241
    .line 242
    mul-float v12, v17, v16

    .line 243
    .line 244
    move v15, v10

    .line 245
    move/from16 v17, v11

    .line 246
    .line 247
    float-to-double v10, v12

    .line 248
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    const-wide v27, 0x4066800000000000L    # 180.0

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    mul-double v10, v10, v27

    .line 258
    .line 259
    const-wide v27, 0x400921fb54442d18L    # Math.PI

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    div-double v10, v10, v27

    .line 265
    .line 266
    double-to-float v10, v10

    .line 267
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    new-instance v12, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 280
    .line 281
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, v21

    .line 285
    .line 286
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v3, " startDot = ("

    .line 299
    .line 300
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v3, ", "

    .line 307
    .line 308
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move/from16 v20, v15

    .line 321
    .line 322
    const-string v15, ") endDot = ("

    .line 323
    .line 324
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move/from16 v15, v24

    .line 328
    .line 329
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move/from16 v21, v5

    .line 336
    .line 337
    move/from16 v5, v25

    .line 338
    .line 339
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v5, ") colorFactor = "

    .line 349
    .line 350
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move/from16 v5, v18

    .line 354
    .line 355
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v5, " moveFactor = "

    .line 359
    .line 360
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move/from16 v5, v19

    .line 364
    .line 365
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v5, " mDepartOffset = "

    .line 369
    .line 370
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v5, " mPortOffset = "

    .line 377
    .line 378
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move/from16 v5, v26

    .line 382
    .line 383
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v5, ") control1 = ("

    .line 387
    .line 388
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v5, ") control2 = ("

    .line 401
    .line 402
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move/from16 v5, v17

    .line 412
    .line 413
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move/from16 v17, v13

    .line 417
    .line 418
    const-string v13, ") control3 = ("

    .line 419
    .line 420
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move/from16 v13, v20

    .line 424
    .line 425
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v3, ") snapAngle = "

    .line 435
    .line 436
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v12, v23

    .line 447
    .line 448
    invoke-static {v11, v12, v3}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 454
    .line 455
    .line 456
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 457
    .line 458
    sub-float v11, v6, v1

    .line 459
    .line 460
    add-float v12, v15, v2

    .line 461
    .line 462
    move/from16 v18, v4

    .line 463
    .line 464
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 465
    .line 466
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 467
    .line 468
    .line 469
    move-result v31

    .line 470
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    move-object/from16 v27, v3

    .line 475
    .line 476
    move/from16 v28, v11

    .line 477
    .line 478
    move/from16 v30, v12

    .line 479
    .line 480
    move-object/from16 v32, v4

    .line 481
    .line 482
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 486
    .line 487
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 488
    .line 489
    .line 490
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 491
    .line 492
    move-object/from16 v19, v4

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-virtual {v3, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 499
    .line 500
    invoke-virtual {v3, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 504
    .line 505
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 506
    .line 507
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-virtual {v3, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 512
    .line 513
    .line 514
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 515
    .line 516
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 517
    .line 518
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v3, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->c:Landroid/graphics/Path;

    .line 526
    .line 527
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 531
    .line 532
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 536
    .line 537
    invoke-virtual {v3, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 541
    .line 542
    sub-float v4, v7, v1

    .line 543
    .line 544
    add-float v20, v6, v1

    .line 545
    .line 546
    add-float/2addr v1, v7

    .line 547
    const/high16 v33, 0x42b40000    # 90.0f

    .line 548
    .line 549
    const/16 v34, 0x0

    .line 550
    .line 551
    const/high16 v32, 0x43340000    # 180.0f

    .line 552
    .line 553
    move-object/from16 v27, v3

    .line 554
    .line 555
    move/from16 v29, v4

    .line 556
    .line 557
    move/from16 v30, v20

    .line 558
    .line 559
    move/from16 v31, v1

    .line 560
    .line 561
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 565
    .line 566
    move/from16 v23, v6

    .line 567
    .line 568
    move/from16 v6, v22

    .line 569
    .line 570
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 574
    .line 575
    add-float v6, v11, v14

    .line 576
    .line 577
    add-float v14, v20, v14

    .line 578
    .line 579
    const/high16 v32, 0x43870000    # 270.0f

    .line 580
    .line 581
    move-object/from16 v27, v3

    .line 582
    .line 583
    move/from16 v28, v6

    .line 584
    .line 585
    move/from16 v30, v14

    .line 586
    .line 587
    move/from16 v33, v10

    .line 588
    .line 589
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 590
    .line 591
    .line 592
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 593
    .line 594
    invoke-virtual {v3, v9, v5, v13, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 598
    .line 599
    sub-float v8, v15, v2

    .line 600
    .line 601
    sub-float v13, v8, v26

    .line 602
    .line 603
    move/from16 v22, v1

    .line 604
    .line 605
    sub-float v1, v25, v2

    .line 606
    .line 607
    sub-float v24, v12, v26

    .line 608
    .line 609
    add-float v2, v25, v2

    .line 610
    .line 611
    const/high16 v26, 0x43870000    # 270.0f

    .line 612
    .line 613
    sub-float v32, v26, v10

    .line 614
    .line 615
    move-object/from16 v27, v3

    .line 616
    .line 617
    move/from16 v28, v13

    .line 618
    .line 619
    move/from16 v29, v1

    .line 620
    .line 621
    move/from16 v30, v24

    .line 622
    .line 623
    move/from16 v31, v2

    .line 624
    .line 625
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 629
    .line 630
    invoke-virtual {v3, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 634
    .line 635
    const/high16 v33, 0x42b40000    # 90.0f

    .line 636
    .line 637
    const/high16 v32, 0x43870000    # 270.0f

    .line 638
    .line 639
    move-object/from16 v27, v3

    .line 640
    .line 641
    move/from16 v28, v8

    .line 642
    .line 643
    move/from16 v30, v12

    .line 644
    .line 645
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-virtual {v3, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 652
    .line 653
    .line 654
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 655
    .line 656
    invoke-virtual {v3, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 657
    .line 658
    .line 659
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 660
    .line 661
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 662
    .line 663
    .line 664
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 665
    .line 666
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 667
    .line 668
    .line 669
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 670
    .line 671
    move/from16 v15, v25

    .line 672
    .line 673
    invoke-virtual {v3, v12, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 677
    .line 678
    const/16 v32, 0x0

    .line 679
    .line 680
    move-object/from16 v27, v3

    .line 681
    .line 682
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 683
    .line 684
    .line 685
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 686
    .line 687
    move/from16 v8, v21

    .line 688
    .line 689
    invoke-virtual {v3, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 693
    .line 694
    const/high16 v32, 0x42b40000    # 90.0f

    .line 695
    .line 696
    move-object/from16 v27, v3

    .line 697
    .line 698
    move/from16 v28, v13

    .line 699
    .line 700
    move/from16 v30, v24

    .line 701
    .line 702
    move/from16 v33, v10

    .line 703
    .line 704
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 708
    .line 709
    mul-float v2, v15, v16

    .line 710
    .line 711
    sub-float/2addr v2, v5

    .line 712
    mul-float v7, v7, v16

    .line 713
    .line 714
    sub-float v7, v7, v18

    .line 715
    .line 716
    move/from16 v15, v17

    .line 717
    .line 718
    invoke-virtual {v1, v9, v2, v15, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 722
    .line 723
    const/high16 v2, 0x42b40000    # 90.0f

    .line 724
    .line 725
    sub-float v32, v2, v10

    .line 726
    .line 727
    move-object/from16 v27, v1

    .line 728
    .line 729
    move/from16 v28, v6

    .line 730
    .line 731
    move/from16 v29, v4

    .line 732
    .line 733
    move/from16 v30, v14

    .line 734
    .line 735
    move/from16 v31, v22

    .line 736
    .line 737
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 741
    .line 742
    move/from16 v7, v22

    .line 743
    .line 744
    move/from16 v2, v23

    .line 745
    .line 746
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 750
    .line 751
    const/high16 v33, 0x42b40000    # 90.0f

    .line 752
    .line 753
    const/high16 v32, 0x42b40000    # 90.0f

    .line 754
    .line 755
    move-object/from16 v27, v1

    .line 756
    .line 757
    move/from16 v28, v11

    .line 758
    .line 759
    move/from16 v30, v20

    .line 760
    .line 761
    move/from16 v31, v7

    .line 762
    .line 763
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 767
    .line 768
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 769
    .line 770
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 778
    .line 779
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 780
    .line 781
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 791
    .line 792
    .line 793
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 794
    .line 795
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->l:Landroid/graphics/Path;

    .line 796
    .line 797
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 798
    .line 799
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 803
    .line 804
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->m:Landroid/graphics/Path;

    .line 805
    .line 806
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 807
    .line 808
    .line 809
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k:Landroid/graphics/Path;

    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 817
    .line 818
    .line 819
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 820
    .line 821
    const/high16 v2, 0x3f000000    # 0.5f

    .line 822
    .line 823
    add-float v30, v9, v2

    .line 824
    .line 825
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 826
    .line 827
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 828
    .line 829
    .line 830
    move-result v31

    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    move-object/from16 v27, v1

    .line 834
    .line 835
    move-object/from16 v32, v19

    .line 836
    .line 837
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k:Landroid/graphics/Path;

    .line 841
    .line 842
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 843
    .line 844
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 845
    .line 846
    .line 847
    move-result v31

    .line 848
    move-object/from16 v27, v1

    .line 849
    .line 850
    move/from16 v28, v9

    .line 851
    .line 852
    move/from16 v30, v12

    .line 853
    .line 854
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 855
    .line 856
    .line 857
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->j:Landroid/graphics/Path;

    .line 858
    .line 859
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 860
    .line 861
    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 862
    .line 863
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k:Landroid/graphics/Path;

    .line 867
    .line 868
    iget-object v0, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->i:Landroid/graphics/Path;

    .line 869
    .line 870
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 871
    .line 872
    .line 873
    return-void
.end method

.method private x(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p1, v2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x:F

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-ge p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 29
    .line 30
    const/high16 p1, 0x40a00000    # 5.0f

    .line 31
    .line 32
    aput p1, p0, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g:[F

    .line 36
    .line 37
    const/high16 p1, 0x40400000    # 3.0f

    .line 38
    .line 39
    aput p1, p0, v1

    .line 40
    .line 41
    :goto_1
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->k(Lcom/coui/appcompat/indicator/COUIPageIndicator;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->i(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->g(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-float/2addr p1, v1

    .line 34
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->h(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x(Z)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 55
    .line 56
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v(IF)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->q:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "addDot: current index = "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " mCurrentOffset = "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v1, "COUIPageIndicator"

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public i(FF)I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r([F)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v2, -0x1

    .line 20
    const/high16 v3, -0x40800000    # -1.0f

    .line 21
    .line 22
    move v4, v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b()Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aget v7, v0, v1

    .line 40
    .line 41
    aget v8, v0, p1

    .line 42
    .line 43
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->p()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    aget v6, v0, v1

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b()Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b()Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v8, v9

    .line 85
    sub-float/2addr v7, v8

    .line 86
    sub-float/2addr v6, v7

    .line 87
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v6, v0, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator$b;->b()Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-float/2addr v6, v7

    .line 103
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_1
    if-eq v4, v2, :cond_3

    .line 108
    .line 109
    cmpg-float v7, v6, v3

    .line 110
    .line 111
    if-gez v7, :cond_0

    .line 112
    .line 113
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v3, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return v4
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 5
    .line 6
    add-float/2addr v0, p0

    .line 7
    return v0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public p()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->u:F

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-float/2addr v2, v3

    .line 20
    mul-float/2addr v1, v2

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->B:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->e(Lcom/coui/appcompat/indicator/COUIPageIndicator;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->d:Landroid/graphics/RectF;

    .line 32
    .line 33
    return-object p0
.end method

.method public s(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->f(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->g(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->h(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIPageIndicator"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "The mDots has no data"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->a:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 29
    .line 30
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    add-int/lit8 v3, v0, -0x1

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    sub-int/2addr v0, v3

    .line 45
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->x(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v(IF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->q:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "removeDot: current index = "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->s:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " currentOffset = "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->t:F

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " count = "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->r:I

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v0, v1, p0}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public u(IFZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "setCurrentPosition: position: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " offset: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " animate: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "COUIPageIndicator"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lf3/a;->b(ZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->y:Lg0/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->k()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3, v0}, Lg0/b;->l(F)Lg0/b;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->y:Lg0/e;

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    add-float/2addr p1, p2

    .line 58
    invoke-virtual {p0, p1}, Lg0/e;->r(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator$c;->v(IF)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.class public Lcom/coui/appcompat/animation/COUISpringDragHelper;
.super Ljava/lang/Object;
.source "COUISpringDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/COUISpringDragHelper$a;,
        Lcom/coui/appcompat/animation/COUISpringDragHelper$b;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:Z

.field private F:I

.field private G:Z

.field private final a:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

.field private final b:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

.field private c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

.field private d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/VelocityTracker;

.field private final g:Lcom/coui/appcompat/animation/COUISpringDragHelper$a;

.field private final h:Lg0/d;

.field private final i:Lg0/d;

.field private final j:Lp2/g;

.field private final k:Lp2/g;

.field private final l:Lp2/f;

.field private final m:Lp2/f;

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/animation/COUISpringDragHelper$a;Ljava/util/ArrayList;FFFFFFFFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$a;",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;FFFFFFFFF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->a:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 14
    .line 15
    const/high16 v2, 0x44480000    # 800.0f

    .line 16
    .line 17
    invoke-direct {v0, v2, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->b:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 23
    .line 24
    invoke-direct {v0, v1, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 28
    .line 29
    new-instance v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 30
    .line 31
    invoke-direct {v0, v2, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 35
    .line 36
    new-instance v0, Lg0/d;

    .line 37
    .line 38
    invoke-direct {v0}, Lg0/d;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h:Lg0/d;

    .line 42
    .line 43
    new-instance v1, Lg0/d;

    .line 44
    .line 45
    invoke-direct {v1}, Lg0/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i:Lg0/d;

    .line 49
    .line 50
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 51
    .line 52
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 53
    .line 54
    const/high16 v2, 0x41000000    # 8.0f

    .line 55
    .line 56
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v:F

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w:F

    .line 60
    .line 61
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x:F

    .line 62
    .line 63
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 64
    .line 65
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 66
    .line 67
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 68
    .line 69
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 73
    .line 74
    iput v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->G:Z

    .line 77
    .line 78
    iput p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n:F

    .line 79
    .line 80
    iput p4, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o:F

    .line 81
    .line 82
    iput p5, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p:F

    .line 83
    .line 84
    iput p6, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->q:F

    .line 85
    .line 86
    iput p7, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->r:F

    .line 87
    .line 88
    iput p8, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->s:F

    .line 89
    .line 90
    iput p9, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->t:F

    .line 91
    .line 92
    invoke-static {p10}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 97
    .line 98
    iput p11, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v:F

    .line 99
    .line 100
    iput-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->g:Lcom/coui/appcompat/animation/COUISpringDragHelper$a;

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lp2/g;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p1, p2}, Lp2/g;-><init>(F)V

    .line 109
    .line 110
    .line 111
    iget p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n:F

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lp2/g;->l(F)Lp2/g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o:F

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Lp2/g;->i(F)Lp2/g;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->j:Lp2/g;

    .line 124
    .line 125
    new-instance p3, Lp2/g;

    .line 126
    .line 127
    invoke-direct {p3, p2}, Lp2/g;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iget p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n:F

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Lp2/g;->l(F)Lp2/g;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o:F

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Lp2/g;->i(F)Lp2/g;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->k:Lp2/g;

    .line 143
    .line 144
    new-instance p3, Lp2/f;

    .line 145
    .line 146
    invoke-direct {p3, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 154
    .line 155
    new-instance p3, Lp2/f;

    .line 156
    .line 157
    invoke-direct {p3, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 165
    .line 166
    new-instance p3, Lcom/coui/appcompat/animation/l;

    .line 167
    .line 168
    invoke-direct {p3, p0}, Lcom/coui/appcompat/animation/l;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 172
    .line 173
    .line 174
    new-instance p3, Lcom/coui/appcompat/animation/m;

    .line 175
    .line 176
    invoke-direct {p3, p0}, Lcom/coui/appcompat/animation/m;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/coui/appcompat/animation/n;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Lcom/coui/appcompat/animation/n;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcom/coui/appcompat/animation/o;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lcom/coui/appcompat/animation/o;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private A(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, p1, 0x2

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    and-int/lit8 v1, p1, 0x4

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_2
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->g:Lcom/coui/appcompat/animation/COUISpringDragHelper$a;

    .line 39
    .line 40
    xor-int/lit8 v1, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper$a;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 46
    .line 47
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x5

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w:F

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x:F

    .line 19
    .line 20
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 23
    .line 24
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 25
    .line 26
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/animation/COUISpringDragHelper;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/animation/COUISpringDragHelper;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->s(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(FFLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->t(FFLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/coui/appcompat/animation/COUISpringDragHelper;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/animation/COUISpringDragHelper;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const-string v2, "COUISpringDragHelper"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 20
    .line 21
    const-string v0, "beginDrag : startValue is Unset"

    .line 22
    .line 23
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w:F

    .line 27
    .line 28
    iput p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x:F

    .line 29
    .line 30
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 31
    .line 32
    and-int/lit8 v1, v0, 0x4

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 43
    .line 44
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 45
    .line 46
    sub-float/2addr v0, p1

    .line 47
    iput v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 48
    .line 49
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 50
    .line 51
    sub-float/2addr v1, p2

    .line 52
    iput v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 55
    .line 56
    add-float/2addr v0, p1

    .line 57
    invoke-virtual {v1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 63
    .line 64
    add-float/2addr v1, p2

    .line 65
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->j:Lp2/g;

    .line 69
    .line 70
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n:F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o:F

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->k:Lp2/g;

    .line 82
    .line 83
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n:F

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "beginDrag : startSize:"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ","

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v3, ",startValue:"

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 125
    .line 126
    add-float/2addr p1, v3

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget p0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 134
    .line 135
    add-float/2addr p2, p0

    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private j(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->k(FFZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private k(FFZ)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->j:Lp2/g;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p:F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->q:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->k:Lp2/g;

    .line 17
    .line 18
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->q:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w:F

    .line 35
    .line 36
    sub-float v0, p1, v0

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v:F

    .line 43
    .line 44
    cmpl-float v0, v0, v2

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x:F

    .line 49
    .line 50
    sub-float v0, p2, v0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v:F

    .line 57
    .line 58
    cmpl-float v0, v0, v2

    .line 59
    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move v0, v1

    .line 66
    :goto_1
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 67
    .line 68
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 69
    .line 70
    add-float/2addr v0, p1

    .line 71
    iget v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 72
    .line 73
    add-float/2addr v2, p2

    .line 74
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 75
    .line 76
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 77
    .line 78
    cmpg-float v4, v0, v3

    .line 79
    .line 80
    if-gez v4, :cond_4

    .line 81
    .line 82
    sub-float/2addr v3, v0

    .line 83
    iget v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->s:F

    .line 84
    .line 85
    invoke-direct {p0, v3, v0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 90
    .line 91
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 92
    .line 93
    sub-float v0, v3, v0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 97
    .line 98
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 99
    .line 100
    cmpl-float v4, v0, v3

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    sub-float/2addr v0, v3

    .line 105
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->s:F

    .line 106
    .line 107
    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p(FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 112
    .line 113
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 114
    .line 115
    add-float/2addr v0, v3

    .line 116
    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 117
    .line 118
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 119
    .line 120
    cmpg-float v4, v2, v3

    .line 121
    .line 122
    if-gez v4, :cond_6

    .line 123
    .line 124
    sub-float/2addr v3, v2

    .line 125
    iget v2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->t:F

    .line 126
    .line 127
    invoke-direct {p0, v3, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p(FF)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 132
    .line 133
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 134
    .line 135
    sub-float v2, v3, v2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 139
    .line 140
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 141
    .line 142
    cmpl-float v4, v2, v3

    .line 143
    .line 144
    if-lez v4, :cond_7

    .line 145
    .line 146
    sub-float/2addr v2, v3

    .line 147
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->t:F

    .line 148
    .line 149
    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->p(FF)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 154
    .line 155
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 156
    .line 157
    add-float/2addr v2, v3

    .line 158
    :cond_7
    :goto_3
    iget-boolean v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->G:Z

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v4, "dragTo : isAttach:"

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, " ,down:"

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v4, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->w:F

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v4, ","

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v5, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->x:F

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, " ,x:"

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v5, ",y:"

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, " ,mTransformDistance:"

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v5, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->v:F

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, " ,mDeltaSatisfy:"

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v5, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, " ,target:"

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v5, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 237
    .line 238
    add-float/2addr p1, v5

    .line 239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 246
    .line 247
    add-float/2addr p2, p1

    .line 248
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, " ,minPosition:"

    .line 252
    .line 253
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 257
    .line 258
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 259
    .line 260
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 267
    .line 268
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 269
    .line 270
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p1, " ,maxPosition:"

    .line 274
    .line 275
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 279
    .line 280
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 281
    .line 282
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 289
    .line 290
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 291
    .line 292
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, " ,limitTarget:"

    .line 296
    .line 297
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p1, " ,curValue:"

    .line 310
    .line 311
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h:Lg0/d;

    .line 315
    .line 316
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i:Lg0/d;

    .line 327
    .line 328
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string p2, "COUISpringDragHelper"

    .line 340
    .line 341
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_8
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h:Lg0/d;

    .line 345
    .line 346
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    sub-float p1, v0, p1

    .line 351
    .line 352
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    const p2, 0x3c23d70a    # 0.01f

    .line 357
    .line 358
    .line 359
    cmpg-float p1, p1, p2

    .line 360
    .line 361
    if-gez p1, :cond_9

    .line 362
    .line 363
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i:Lg0/d;

    .line 364
    .line 365
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    sub-float p1, v2, p1

    .line 370
    .line 371
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    cmpg-float p1, p1, p2

    .line 376
    .line 377
    if-gez p1, :cond_9

    .line 378
    .line 379
    return-void

    .line 380
    :cond_9
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 381
    .line 382
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_a

    .line 387
    .line 388
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 389
    .line 390
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-nez p1, :cond_a

    .line 395
    .line 396
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h:Lg0/d;

    .line 397
    .line 398
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    sub-float p1, v0, p1

    .line 403
    .line 404
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    const/high16 p2, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpg-float p1, p1, p2

    .line 411
    .line 412
    if-gez p1, :cond_a

    .line 413
    .line 414
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i:Lg0/d;

    .line 415
    .line 416
    invoke-virtual {p1}, Lg0/d;->a()F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    sub-float p1, v2, p1

    .line 421
    .line 422
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    cmpg-float p1, p1, p2

    .line 427
    .line 428
    if-gez p1, :cond_a

    .line 429
    .line 430
    return-void

    .line 431
    :cond_a
    if-eqz p3, :cond_b

    .line 432
    .line 433
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 434
    .line 435
    if-eqz p1, :cond_b

    .line 436
    .line 437
    const/16 p2, 0x3e8

    .line 438
    .line 439
    const p3, 0x463b8000    # 12000.0f

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p2, p3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 446
    .line 447
    iget p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 448
    .line 449
    neg-float p2, p2

    .line 450
    iget-object p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 451
    .line 452
    invoke-virtual {p3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 457
    .line 458
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 459
    .line 460
    .line 461
    move-result p3

    .line 462
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    invoke-virtual {p1, p2}, Lp2/c;->x(F)Lp2/c;

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 470
    .line 471
    iget p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 472
    .line 473
    neg-float p2, p2

    .line 474
    iget-object p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 475
    .line 476
    invoke-virtual {p3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 477
    .line 478
    .line 479
    move-result p3

    .line 480
    iget v3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 481
    .line 482
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 483
    .line 484
    .line 485
    move-result p3

    .line 486
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-virtual {p1, p2}, Lp2/c;->x(F)Lp2/c;

    .line 491
    .line 492
    .line 493
    :cond_b
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 499
    .line 500
    invoke-virtual {p1, v2}, Lp2/f;->C(F)V

    .line 501
    .line 502
    .line 503
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 504
    .line 505
    and-int/lit8 p2, p1, 0x1

    .line 506
    .line 507
    if-nez p2, :cond_c

    .line 508
    .line 509
    or-int/2addr p1, v1

    .line 510
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 511
    .line 512
    .line 513
    :cond_c
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 514
    .line 515
    and-int/lit8 p2, p1, 0x2

    .line 516
    .line 517
    if-nez p2, :cond_d

    .line 518
    .line 519
    or-int/lit8 p1, p1, 0x2

    .line 520
    .line 521
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 522
    .line 523
    .line 524
    :cond_d
    return-void
.end method

.method private l(FFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;)",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/coui/appcompat/animation/k;

    .line 7
    .line 8
    invoke-direct {p4, p3}, Lcom/coui/appcompat/animation/k;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    cmpg-float v5, p3, v4

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    iget v5, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 40
    .line 41
    cmpg-float v5, v5, p1

    .line 42
    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    :cond_1
    cmpl-float v4, p3, v4

    .line 46
    .line 47
    if-lez v4, :cond_3

    .line 48
    .line 49
    iget v4, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 50
    .line 51
    cmpl-float v4, v4, p1

    .line 52
    .line 53
    if-lez v4, :cond_3

    .line 54
    .line 55
    :cond_2
    move v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v4, v6

    .line 58
    :goto_1
    iget v5, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 59
    .line 60
    cmpl-float v5, v5, p2

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v3, v6

    .line 66
    :goto_2
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    if-eqz v4, :cond_0

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    if-eqz v0, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    if-eqz v1, :cond_8

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p1, v3

    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 98
    .line 99
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string p2, "getAttachPosition : attachFlag-1: xOrderPosition:"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ",result:"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "COUISpringDragHelper"

    .line 125
    .line 126
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private m(FFFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;)",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/coui/appcompat/animation/i;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, Lcom/coui/appcompat/animation/i;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v5, v4

    .line 26
    move-object v6, v5

    .line 27
    move-object v7, v6

    .line 28
    move-object v8, v7

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v9, :cond_d

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    cmpg-float v12, v1, v11

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    if-gez v12, :cond_1

    .line 47
    .line 48
    iget v12, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 49
    .line 50
    cmpg-float v12, v12, p2

    .line 51
    .line 52
    if-ltz v12, :cond_2

    .line 53
    .line 54
    :cond_1
    cmpl-float v12, v1, v11

    .line 55
    .line 56
    if-lez v12, :cond_3

    .line 57
    .line 58
    iget v12, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 59
    .line 60
    cmpl-float v12, v12, p2

    .line 61
    .line 62
    if-lez v12, :cond_3

    .line 63
    .line 64
    :cond_2
    move v12, v10

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v12, v13

    .line 67
    :goto_1
    cmpg-float v14, v0, v11

    .line 68
    .line 69
    if-gez v14, :cond_4

    .line 70
    .line 71
    iget v14, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 72
    .line 73
    cmpg-float v14, v14, p1

    .line 74
    .line 75
    if-ltz v14, :cond_5

    .line 76
    .line 77
    :cond_4
    cmpl-float v11, v0, v11

    .line 78
    .line 79
    if-lez v11, :cond_6

    .line 80
    .line 81
    iget v11, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 82
    .line 83
    cmpl-float v11, v11, p1

    .line 84
    .line 85
    if-lez v11, :cond_6

    .line 86
    .line 87
    :cond_5
    move v11, v10

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move v11, v13

    .line 90
    :goto_2
    iget v14, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 91
    .line 92
    cmpl-float v14, v14, p2

    .line 93
    .line 94
    if-nez v14, :cond_7

    .line 95
    .line 96
    move v14, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move v14, v13

    .line 99
    :goto_3
    iget v15, v9, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 100
    .line 101
    cmpl-float v15, v15, p1

    .line 102
    .line 103
    if-nez v15, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v10, v13

    .line 107
    :goto_4
    if-eqz v11, :cond_9

    .line 108
    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    if-nez v4, :cond_0

    .line 112
    .line 113
    move-object v4, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_9
    if-eqz v12, :cond_a

    .line 116
    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    if-nez v5, :cond_0

    .line 120
    .line 121
    move-object v5, v9

    .line 122
    goto :goto_0

    .line 123
    :cond_a
    if-eqz v11, :cond_b

    .line 124
    .line 125
    if-eqz v14, :cond_b

    .line 126
    .line 127
    if-nez v6, :cond_0

    .line 128
    .line 129
    move-object v6, v9

    .line 130
    goto :goto_0

    .line 131
    :cond_b
    if-eqz v12, :cond_c

    .line 132
    .line 133
    if-nez v7, :cond_0

    .line 134
    .line 135
    move-object v7, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_c
    if-eqz v11, :cond_0

    .line 138
    .line 139
    if-nez v8, :cond_0

    .line 140
    .line 141
    move-object v8, v9

    .line 142
    goto :goto_0

    .line 143
    :cond_d
    if-eqz v4, :cond_e

    .line 144
    .line 145
    move-object v0, v4

    .line 146
    goto :goto_5

    .line 147
    :cond_e
    if-eqz v5, :cond_f

    .line 148
    .line 149
    move-object v0, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_f
    if-eqz v6, :cond_10

    .line 152
    .line 153
    move-object v0, v6

    .line 154
    goto :goto_5

    .line 155
    :cond_10
    if-eqz v7, :cond_11

    .line 156
    .line 157
    move-object v0, v7

    .line 158
    goto :goto_5

    .line 159
    :cond_11
    if-eqz v8, :cond_12

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    goto :goto_5

    .line 163
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-int/2addr v0, v10

    .line 168
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 173
    .line 174
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "getAttachPosition : attachFlag-3: orderPosition:"

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ",yChangedXEqual:"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, ",xChangedYEqual:"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, ",allChanged:"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, ",yChangedOnly:"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v2, ",xChangedOnly:"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, ",result:"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "COUISpringDragHelper"

    .line 240
    .line 241
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method private n(FFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;)",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lcom/coui/appcompat/animation/j;

    .line 7
    .line 8
    invoke-direct {p4, p3}, Lcom/coui/appcompat/animation/j;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    cmpg-float v5, p3, v4

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    iget v5, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 40
    .line 41
    cmpg-float v5, v5, p2

    .line 42
    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    :cond_1
    cmpl-float v4, p3, v4

    .line 46
    .line 47
    if-lez v4, :cond_3

    .line 48
    .line 49
    iget v4, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 50
    .line 51
    cmpl-float v4, v4, p2

    .line 52
    .line 53
    if-lez v4, :cond_3

    .line 54
    .line 55
    :cond_2
    move v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v4, v6

    .line 58
    :goto_1
    iget v5, v2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 59
    .line 60
    cmpl-float v5, v5, p1

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v3, v6

    .line 66
    :goto_2
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    if-eqz v4, :cond_0

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    if-eqz v0, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    if-eqz v1, :cond_8

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p1, v3

    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 98
    .line 99
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string p2, "getAttachPosition : attachFlag-2: yOrderPosition:"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ",result:"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "COUISpringDragHelper"

    .line 125
    .line 126
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private p(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    cmpl-float v1, p2, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->r:F

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    div-float/2addr p0, p2

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    cmpl-float v1, p0, v0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    div-float p0, p1, p0

    .line 24
    .line 25
    sub-float/2addr p1, p0

    .line 26
    mul-float/2addr p1, p2

    .line 27
    return p1

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic s(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 2
    .line 3
    iget v1, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int v0, v0

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 18
    .line 19
    iget p2, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 20
    .line 21
    sub-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    cmpl-float p0, p0, v1

    .line 24
    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    neg-int p1, p1

    .line 29
    :goto_1
    return p1
.end method

.method private static synthetic t(FFLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 2

    .line 1
    iget v0, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 2
    .line 3
    iget v1, p3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int v0, v0

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    iget p0, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 18
    .line 19
    iget p2, p3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 20
    .line 21
    sub-float/2addr p0, p2

    .line 22
    float-to-int p0, p0

    .line 23
    cmpl-float p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    neg-int p0, p0

    .line 29
    :goto_1
    return p0
.end method

.method private static synthetic u(FLcom/coui/appcompat/animation/COUISpringDragHelper$b;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 2
    .line 3
    iget v1, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    neg-int v0, v0

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 18
    .line 19
    iget p2, p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 20
    .line 21
    sub-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    cmpl-float p0, p0, v1

    .line 24
    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    neg-int p1, p1

    .line 29
    :goto_1
    return p1
.end method

.method private synthetic v(Lp2/c;FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A:F

    .line 2
    .line 3
    cmpl-float p1, p2, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->g:Lcom/coui/appcompat/animation/COUISpringDragHelper$a;

    .line 10
    .line 11
    iget p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->B:F

    .line 12
    .line 13
    invoke-interface {p1, p2, p3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$a;->b(FF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic w(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, p1, -0x2

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic x(Lp2/c;FF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->B:F

    .line 2
    .line 3
    cmpl-float p1, p2, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->B:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->g:Lcom/coui/appcompat/animation/COUISpringDragHelper$a;

    .line 10
    .line 11
    iget p3, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A:F

    .line 12
    .line 13
    invoke-interface {p1, p3, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper$a;->b(FF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x2

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private synthetic y(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, 0x2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    and-int/lit8 p1, p1, -0x3

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private z(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/animation/COUISpringDragHelper$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "COUISpringDragHelper"

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 37
    .line 38
    iget v7, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 39
    .line 40
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v7, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 45
    .line 46
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v7, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 51
    .line 52
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v6, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 57
    .line 58
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->c(FF)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->c(FF)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "COUISpringDragHelper : stableList:"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->a:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->d(Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->b:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->d(Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "COUISpringDragHelper : stableList is empty"

    .line 109
    .line 110
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public D(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->y:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->z:F

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->A:F

    .line 6
    .line 7
    iput p2, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->B:F

    .line 8
    .line 9
    return-void
.end method

.method public E(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->r()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->F:I

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x4

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h(FF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->j(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->o()Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i()V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C:F

    .line 58
    .line 59
    sub-float/2addr v0, v1

    .line 60
    iget p1, p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->D:F

    .line 63
    .line 64
    sub-float/2addr p1, v1

    .line 65
    invoke-direct {p0, v0, p1, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->k(FFZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->j(FF)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->B()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->C()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->q()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h(FF)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/f;->E()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lp2/f;->E()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()Lcom/coui/appcompat/animation/COUISpringDragHelper$b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x3e8

    .line 9
    .line 10
    const v4, 0x463b8000    # 12000.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v3, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->f:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    move v3, v1

    .line 35
    :goto_0
    iget-object v4, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->h:Lg0/d;

    .line 36
    .line 37
    invoke-virtual {v4}, Lg0/d;->a()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->i:Lg0/d;

    .line 42
    .line 43
    invoke-virtual {v5}, Lg0/d;->a()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 48
    .line 49
    iget v7, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 50
    .line 51
    cmpg-float v7, v4, v7

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-ltz v7, :cond_2

    .line 56
    .line 57
    iget-object v7, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 58
    .line 59
    iget v10, v7, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 60
    .line 61
    cmpl-float v10, v4, v10

    .line 62
    .line 63
    if-gtz v10, :cond_2

    .line 64
    .line 65
    iget v6, v6, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 66
    .line 67
    cmpg-float v6, v5, v6

    .line 68
    .line 69
    if-ltz v6, :cond_2

    .line 70
    .line 71
    iget v6, v7, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 72
    .line 73
    cmpl-float v6, v5, v6

    .line 74
    .line 75
    if-lez v6, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v6, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move v6, v9

    .line 81
    :goto_2
    if-eqz v6, :cond_8

    .line 82
    .line 83
    iget-object v6, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v6, v9, :cond_8

    .line 92
    .line 93
    :cond_3
    new-instance v1, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 94
    .line 95
    invoke-direct {v1, v4, v5}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 99
    .line 100
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 101
    .line 102
    cmpg-float v6, v4, v3

    .line 103
    .line 104
    if-gez v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->e(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v3, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 111
    .line 112
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 113
    .line 114
    cmpl-float v6, v4, v3

    .line 115
    .line 116
    if-lez v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->e(F)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->c:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 122
    .line 123
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 124
    .line 125
    cmpg-float v6, v5, v3

    .line 126
    .line 127
    if-gez v6, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->f(F)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object v3, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->d:Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 134
    .line 135
    iget v3, v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 136
    .line 137
    cmpl-float v6, v5, v3

    .line 138
    .line 139
    if-lez v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->f(F)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_4
    new-instance v3, Lcom/coui/appcompat/animation/COUISpringDragHelper$1;

    .line 145
    .line 146
    invoke-direct {v3, v0, v1}, Lcom/coui/appcompat/animation/COUISpringDragHelper$1;-><init>(Lcom/coui/appcompat/animation/COUISpringDragHelper;Lcom/coui/appcompat/animation/COUISpringDragHelper$b;)V

    .line 147
    .line 148
    .line 149
    move v6, v2

    .line 150
    move-object v7, v3

    .line 151
    move v3, v6

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget-object v2, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    move-object v7, v2

    .line 156
    move v6, v3

    .line 157
    move v3, v1

    .line 158
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "getAttachPosition : stableList:"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, " ,velocity:"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ","

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, " ,curX:"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, ",curY:"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "COUISpringDragHelper"

    .line 208
    .line 209
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    if-nez v7, :cond_9

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v2, v9, :cond_a

    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_a
    if-ne v2, v9, :cond_b

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_b
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    iget v11, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->u:F

    .line 241
    .line 242
    cmpl-float v12, v2, v11

    .line 243
    .line 244
    if-ltz v12, :cond_c

    .line 245
    .line 246
    cmpl-float v12, v10, v11

    .line 247
    .line 248
    if-ltz v12, :cond_c

    .line 249
    .line 250
    iget-boolean v12, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 251
    .line 252
    if-eqz v12, :cond_c

    .line 253
    .line 254
    const/4 v8, 0x3

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    cmpl-float v2, v2, v11

    .line 257
    .line 258
    if-ltz v2, :cond_d

    .line 259
    .line 260
    iget-boolean v2, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 261
    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    move v8, v9

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    cmpl-float v2, v10, v11

    .line 267
    .line 268
    if-ltz v2, :cond_e

    .line 269
    .line 270
    iget-boolean v2, v0, Lcom/coui/appcompat/animation/COUISpringDragHelper;->E:Z

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    :cond_e
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    move-object v12, v1

    .line 285
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-eqz v15, :cond_10

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 296
    .line 297
    iget v14, v15, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 298
    .line 299
    sub-float/2addr v14, v4

    .line 300
    float-to-double v13, v14

    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 304
    .line 305
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    iget v9, v15, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 310
    .line 311
    sub-float/2addr v9, v5

    .line 312
    move/from16 v17, v4

    .line 313
    .line 314
    move/from16 v18, v5

    .line 315
    .line 316
    float-to-double v4, v9

    .line 317
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    add-double/2addr v13, v1

    .line 322
    cmpg-double v1, v13, v10

    .line 323
    .line 324
    if-gez v1, :cond_f

    .line 325
    .line 326
    move-wide v10, v13

    .line 327
    move-object v12, v15

    .line 328
    :cond_f
    move-object/from16 v2, v16

    .line 329
    .line 330
    move/from16 v4, v17

    .line 331
    .line 332
    move/from16 v5, v18

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    const/4 v9, 0x1

    .line 336
    goto :goto_7

    .line 337
    :cond_10
    if-nez v12, :cond_11

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    return-object v1

    .line 341
    :cond_11
    const/4 v1, 0x1

    .line 342
    if-eq v8, v1, :cond_14

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    if-eq v8, v1, :cond_13

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    if-eq v8, v1, :cond_12

    .line 349
    .line 350
    return-object v12

    .line 351
    :cond_12
    iget v1, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 352
    .line 353
    iget v2, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move v4, v6

    .line 358
    move-object v5, v7

    .line 359
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->m(FFFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_13
    iget v1, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 365
    .line 366
    iget v2, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 367
    .line 368
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->n(FFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_14
    iget v1, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->a:F

    .line 374
    .line 375
    iget v2, v12, Lcom/coui/appcompat/animation/COUISpringDragHelper$b;->b:F

    .line 376
    .line 377
    invoke-direct {v0, v1, v2, v3, v7}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->l(FFFLjava/util/ArrayList;)Lcom/coui/appcompat/animation/COUISpringDragHelper$b;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0
.end method

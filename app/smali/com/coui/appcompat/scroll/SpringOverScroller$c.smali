.class Lcom/coui/appcompat/scroll/SpringOverScroller$c;
.super Ljava/lang/Object;
.source "SpringOverScroller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/SpringOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;
    }
.end annotation


# static fields
.field private static O:F = 1.0f

.field private static P:D = 2.5

.field private static Q:D = 2.5

.field private static R:F = 0.2f


# instance fields
.field private A:J

.field private B:Z

.field private C:Z

.field private D:Landroid/view/Choreographer;

.field private E:D

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Lcom/coui/appcompat/animation/p;

.field private N:Ljava/lang/reflect/Method;

.field private a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

.field private b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

.field private c:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

.field private d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

.field private e:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

.field private f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

.field private g:Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

.field private h:F

.field private i:D

.field private j:D

.field private k:D

.field private l:D

.field private m:I

.field private n:I

.field private o:I

.field private p:J

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:F

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->e:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 17
    .line 18
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;-><init>(DDDD)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->g:Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 40
    .line 41
    sget v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->R:F

    .line 42
    .line 43
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->h:F

    .line 44
    .line 45
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->i:D

    .line 48
    .line 49
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->j:D

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->r:Z

    .line 61
    .line 62
    const v2, 0x3f547ae1    # 0.83f

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->u:F

    .line 66
    .line 67
    new-instance v2, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 68
    .line 69
    float-to-double v3, v0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;-><init>(DD)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 76
    .line 77
    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 78
    .line 79
    const-wide v2, 0x40286147a0000000L    # 12.1899995803833

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;-><init>(DD)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 97
    .line 98
    invoke-static {}, Lp4/g;->f()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 v0, 0x2

    .line 103
    if-ne p0, v0, :cond_0

    .line 104
    .line 105
    const-wide v0, 0x400e666660000000L    # 3.799999952316284

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P:D

    .line 111
    .line 112
    const-wide v0, 0x400b333340000000L    # 3.4000000953674316

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->Q:D

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/4 v0, 0x3

    .line 121
    if-lt p0, v0, :cond_1

    .line 122
    .line 123
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 124
    .line 125
    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P:D

    .line 126
    .line 127
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 128
    .line 129
    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->Q:D

    .line 130
    .line 131
    const p0, 0x3e75c28f    # 0.24f

    .line 132
    .line 133
    .line 134
    sput p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->R:F

    .line 135
    .line 136
    :cond_1
    :goto_0
    return-void
.end method

.method private A()F
    .locals 0

    .line 1
    const/high16 p0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    return p0
.end method

.method private E()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->A()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    cmpg-double v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " lostVelocity"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "SpringOverScroller"

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private O(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->A:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->z:J

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->A:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/scroll/SpringOverScroller$c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->O(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/scroll/SpringOverScroller$c;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->u:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 2
    .line 3
    return p0
.end method

.method private i()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x40af400000000000L    # 4000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v0, v0, v4

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 45
    .line 46
    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P:D

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 52
    .line 53
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    cmpg-double v0, v0, v2

    .line 60
    .line 61
    if-gtz v0, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 64
    .line 65
    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->Q:D

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private k(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->M:Lcom/coui/appcompat/animation/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/p;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    mul-float/2addr v2, v0

    .line 13
    float-to-double v2, v2

    .line 14
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 15
    .line 16
    add-double/2addr v2, v4

    .line 17
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->M:Lcom/coui/appcompat/animation/p;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/p;->b(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v2, v3

    .line 29
    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    float-to-double v2, v2

    .line 37
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 38
    .line 39
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, " calculateCurStateWithInterpolator fraction:"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ", ratio: "

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ", position : "

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 72
    .line 73
    iget-wide v2, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", mVelocity: "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 84
    .line 85
    iget-wide v2, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "SpringOverScroller"

    .line 95
    .line 96
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 104
    .line 105
    return-void
.end method

.method private l(DZ)[I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 6
    .line 7
    iget-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 8
    .line 9
    double-to-int v4, v4

    .line 10
    iget-wide v5, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 11
    .line 12
    double-to-int v3, v5

    .line 13
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 14
    .line 15
    iget-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 16
    .line 17
    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 22
    .line 23
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    long-to-float v7, v10

    .line 30
    const v10, 0x49742400    # 1000000.0f

    .line 31
    .line 32
    .line 33
    div-float/2addr v7, v10

    .line 34
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float/2addr v7, v10

    .line 37
    invoke-static {v7}, Lcom/coui/appcompat/scroll/SpringOverScroller;->o(F)F

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v11, 0x0

    .line 45
    cmpl-float v7, v7, v11

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v11, "SpringOverScroller"

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v12, " calculateFinalPosition finalValue "

    .line 69
    .line 70
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v12, " savedPosition "

    .line 77
    .line 78
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v12, " savedVelocity "

    .line 85
    .line 86
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v12, ", mRefreshTime: "

    .line 93
    .line 94
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_1
    const/4 v7, 0x1

    .line 112
    iput v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    :goto_0
    iget-boolean v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 116
    .line 117
    if-nez v13, :cond_a

    .line 118
    .line 119
    iget-object v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 120
    .line 121
    iget-wide v13, v13, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 122
    .line 123
    if-eqz p3, :cond_2

    .line 124
    .line 125
    iget v15, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 126
    .line 127
    int-to-float v15, v15

    .line 128
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    mul-float v15, v15, v16

    .line 133
    .line 134
    mul-float/2addr v15, v10

    .line 135
    iget v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 136
    .line 137
    int-to-float v10, v10

    .line 138
    div-float/2addr v15, v10

    .line 139
    invoke-direct {v0, v15}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->m()V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 147
    .line 148
    iget-wide v8, v10, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 149
    .line 150
    sub-double v17, v8, v13

    .line 151
    .line 152
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_3

    .line 167
    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v15, " calculateFinalPosition lostVelocity"

    .line 177
    .line 178
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_3
    iput-boolean v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 189
    .line 190
    :cond_4
    move-wide/from16 v19, v8

    .line 191
    .line 192
    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E:D

    .line 193
    .line 194
    cmpg-double v7, v17, v7

    .line 195
    .line 196
    if-gez v7, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v8, " calculateFinalPosition deltaPosition < "

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E:D

    .line 218
    .line 219
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_5
    const/4 v7, 0x1

    .line 230
    iput-boolean v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    const/4 v7, 0x1

    .line 234
    :goto_2
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 235
    .line 236
    cmpl-double v8, v1, v8

    .line 237
    .line 238
    if-eqz v8, :cond_9

    .line 239
    .line 240
    if-nez v12, :cond_9

    .line 241
    .line 242
    sub-double/2addr v13, v1

    .line 243
    sub-double v8, v19, v1

    .line 244
    .line 245
    mul-double/2addr v13, v8

    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    cmpg-double v10, v13, v8

    .line 249
    .line 250
    if-gtz v10, :cond_9

    .line 251
    .line 252
    iget-object v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 253
    .line 254
    iput-wide v1, v8, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 255
    .line 256
    if-eqz p3, :cond_7

    .line 257
    .line 258
    iget v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 259
    .line 260
    int-to-float v8, v8

    .line 261
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    mul-float/2addr v8, v9

    .line 266
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 267
    .line 268
    mul-float/2addr v8, v9

    .line 269
    float-to-int v8, v8

    .line 270
    iput v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 274
    .line 275
    iget v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 276
    .line 277
    int-to-float v8, v8

    .line 278
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    mul-float/2addr v8, v10

    .line 283
    mul-float/2addr v8, v9

    .line 284
    float-to-int v8, v8

    .line 285
    iput v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 286
    .line 287
    :goto_3
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_8

    .line 292
    .line 293
    new-instance v8, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v9, " calculateFinalPosition reaching edge"

    .line 302
    .line 303
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    :cond_8
    move v12, v7

    .line 317
    :cond_9
    const-wide/16 v8, 0x0

    .line 318
    .line 319
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 324
    .line 325
    iget-wide v1, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 326
    .line 327
    double-to-int v1, v1

    .line 328
    iget v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 329
    .line 330
    int-to-float v2, v2

    .line 331
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    mul-float/2addr v2, v7

    .line 336
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 337
    .line 338
    mul-float/2addr v2, v7

    .line 339
    float-to-int v2, v2

    .line 340
    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 341
    .line 342
    int-to-double v8, v4

    .line 343
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 344
    .line 345
    int-to-double v3, v3

    .line 346
    iput-wide v3, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 347
    .line 348
    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 349
    .line 350
    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 351
    .line 352
    const-wide/16 v4, 0x0

    .line 353
    .line 354
    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 355
    .line 356
    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 357
    .line 358
    iput-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 359
    .line 360
    filled-new-array {v1, v2}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0
.end method

.method private m()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->g:Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 9
    .line 10
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 11
    .line 12
    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 13
    .line 14
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 17
    .line 18
    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 19
    .line 20
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 25
    .line 26
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->o(Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 42
    .line 43
    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 44
    .line 45
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 46
    .line 47
    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 48
    .line 49
    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 52
    .line 53
    iget-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 54
    .line 55
    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 56
    .line 57
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->d:D

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 60
    .line 61
    return-void
.end method

.method private o(Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 12
    .line 13
    iget-wide v9, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b:D

    .line 14
    .line 15
    iget-wide v11, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 16
    .line 17
    sub-double v7, p3, v7

    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    float-to-double v13, v2

    .line 21
    mul-double v15, v5, v13

    .line 22
    .line 23
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double v15, v15, v17

    .line 26
    .line 27
    add-double/2addr v15, v3

    .line 28
    mul-double v19, v7, v13

    .line 29
    .line 30
    div-double v19, v19, v17

    .line 31
    .line 32
    add-double v19, v5, v19

    .line 33
    .line 34
    sub-double v15, p3, v15

    .line 35
    .line 36
    mul-double/2addr v15, v9

    .line 37
    mul-double v21, v11, v19

    .line 38
    .line 39
    sub-double v15, v15, v21

    .line 40
    .line 41
    mul-double v21, v19, v13

    .line 42
    .line 43
    div-double v21, v21, v17

    .line 44
    .line 45
    add-double v21, v3, v21

    .line 46
    .line 47
    mul-double v23, v15, v13

    .line 48
    .line 49
    div-double v23, v23, v17

    .line 50
    .line 51
    add-double v23, v5, v23

    .line 52
    .line 53
    sub-double v21, p3, v21

    .line 54
    .line 55
    mul-double v21, v21, v9

    .line 56
    .line 57
    mul-double v25, v11, v23

    .line 58
    .line 59
    sub-double v21, v21, v25

    .line 60
    .line 61
    mul-double v25, v23, v13

    .line 62
    .line 63
    add-double v1, v3, v25

    .line 64
    .line 65
    mul-double v25, v21, v13

    .line 66
    .line 67
    move-wide/from16 v27, v3

    .line 68
    .line 69
    add-double v3, v5, v25

    .line 70
    .line 71
    sub-double v25, p3, v1

    .line 72
    .line 73
    mul-double v25, v25, v9

    .line 74
    .line 75
    mul-double v29, v11, v3

    .line 76
    .line 77
    sub-double v25, v25, v29

    .line 78
    .line 79
    add-double v19, v19, v23

    .line 80
    .line 81
    mul-double v19, v19, v17

    .line 82
    .line 83
    add-double v19, v5, v19

    .line 84
    .line 85
    add-double v19, v19, v3

    .line 86
    .line 87
    const-wide v23, 0x3fc5604180000000L    # 0.16699999570846558

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double v19, v19, v23

    .line 93
    .line 94
    add-double v15, v15, v21

    .line 95
    .line 96
    mul-double v15, v15, v17

    .line 97
    .line 98
    add-double/2addr v7, v15

    .line 99
    add-double v7, v7, v25

    .line 100
    .line 101
    mul-double v7, v7, v23

    .line 102
    .line 103
    mul-double v19, v19, v13

    .line 104
    .line 105
    move-wide v15, v11

    .line 106
    add-double v11, v27, v19

    .line 107
    .line 108
    mul-double/2addr v7, v13

    .line 109
    add-double/2addr v5, v7

    .line 110
    iput-wide v11, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 111
    .line 112
    iput-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 113
    .line 114
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 115
    .line 116
    iput-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->d:D

    .line 117
    .line 118
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v8, " calculateOnceWithRebound, position : "

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v8, ", mVelocity: "

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v5, ",tempPosition:"

    .line 146
    .line 147
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ",tempVelocity:"

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ",tension:"

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ",friction:"

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-wide v1, v15

    .line 175
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ",refreshTime:"

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move/from16 v1, p5

    .line 184
    .line 185
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "SpringOverScroller"

    .line 193
    .line 194
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_0
    return-object v0
.end method

.method private t(F)F
    .locals 3

    .line 1
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 19
    .line 20
    div-float/2addr p1, p0

    .line 21
    const p0, 0x3e4ccccc    # 0.19999999f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, p0

    .line 25
    :goto_0
    sub-float/2addr v1, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const p0, 0x461c4000    # 10000.0f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, p1, p0

    .line 31
    .line 32
    const v1, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const v0, 0x469c4000    # 20000.0f

    .line 39
    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    const v2, 0x3ecccccd    # 0.4f

    .line 44
    .line 45
    .line 46
    if-gtz v0, :cond_3

    .line 47
    .line 48
    sub-float/2addr p1, p0

    .line 49
    div-float/2addr p1, p0

    .line 50
    mul-float/2addr p1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_1
    return v1
.end method

.method private u(F)F
    .locals 2

    .line 1
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    const v1, 0x3fa66666    # 1.3f

    .line 6
    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    .line 12
    .line 13
    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 20
    .line 21
    div-float/2addr p1, p0

    .line 22
    const p0, 0x3efffffe    # 0.49999994f

    .line 23
    .line 24
    .line 25
    :goto_0
    mul-float/2addr p1, p0

    .line 26
    sub-float/2addr v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p0, 0x461c4000    # 10000.0f

    .line 29
    .line 30
    .line 31
    cmpg-float v0, p1, p0

    .line 32
    .line 33
    const v1, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const v0, 0x469c4000    # 20000.0f

    .line 40
    .line 41
    .line 42
    cmpg-float v0, p1, v0

    .line 43
    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    sub-float/2addr p1, p0

    .line 47
    div-float/2addr p1, p0

    .line 48
    const p0, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53
    .line 54
    :goto_1
    return v1
.end method

.method private w()J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D:Landroid/view/Choreographer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D:Landroid/view/Choreographer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->N:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "android.view.Choreographer"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "getFrameIntervalNanos"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->N:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->N:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D:Landroid/view/Choreographer;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-wide v0

    .line 52
    :goto_1
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "getFrameIntervalNanos error"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "SpringOverScroller"

    .line 76
    .line 77
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_2
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    return-wide v0
.end method


# virtual methods
.method B()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 4
    .line 5
    return-wide v0
.end method

.method C(II)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sput v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->O:F

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 17
    .line 18
    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->h:F

    .line 19
    .line 20
    float-to-double v2, v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b(D)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->c(D)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V

    .line 34
    .line 35
    .line 36
    int-to-double v1, p1

    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->I(DZ)V

    .line 38
    .line 39
    .line 40
    int-to-double p1, p2

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K(D)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 51
    .line 52
    return-void
.end method

.method D()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->r(Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmpg-double v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b:D

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmpl-double p0, v0, v2

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method F(III)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    iput-wide v0, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->e:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 11
    .line 12
    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 15
    .line 16
    int-to-double p1, p2

    .line 17
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 18
    .line 19
    iget-wide p1, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 22
    .line 23
    return-void
.end method

.method G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 8
    .line 9
    iput-wide v1, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "springConfig is required"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method I(DZ)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->e:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 18
    .line 19
    iput-wide p1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method J(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 2
    .line 3
    cmpl-double v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 18
    .line 19
    return-void
.end method

.method K(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 4
    .line 5
    sub-double v0, p1, v0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 24
    .line 25
    return-void
.end method

.method L(IIIZ)Z
    .locals 5

    .line 1
    int-to-double v0, p1

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->I(DZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iput-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 11
    .line 12
    iput-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 13
    .line 14
    if-gt p1, p3, :cond_1

    .line 15
    .line 16
    if-lt p1, p2, :cond_1

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 22
    .line 23
    iget p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->h:F

    .line 24
    .line 25
    float-to-double p2, p2

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    :goto_0
    if-le p1, p3, :cond_2

    .line 36
    .line 37
    int-to-double p1, p3

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J(D)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-ge p1, p2, :cond_3

    .line 43
    .line 44
    int-to-double p1, p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J(D)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-eqz p4, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J(D)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 56
    .line 57
    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 58
    .line 59
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->p()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    float-to-double p3, p3

    .line 64
    invoke-virtual {p2, p3, p4}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b(D)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 68
    .line 69
    iget p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->u:F

    .line 70
    .line 71
    const/high16 p4, 0x41800000    # 16.0f

    .line 72
    .line 73
    mul-float/2addr p3, p4

    .line 74
    float-to-double p3, p3

    .line 75
    invoke-virtual {p2, p3, p4}, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->c(D)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V

    .line 81
    .line 82
    .line 83
    return p1
.end method

.method M(IIIJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->m:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->o:I

    .line 5
    .line 6
    int-to-double p1, p1

    .line 7
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 8
    .line 9
    iput p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->p:J

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H(Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 25
    .line 26
    return-void
.end method

.method N()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "SpringOverScroller"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C:Z

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    long-to-float v0, v6

    .line 30
    const/4 v6, 0x0

    .line 31
    cmpl-float v7, v0, v6

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    div-float/2addr v0, v7

    .line 38
    const v8, 0x49742400    # 1000000.0f

    .line 39
    .line 40
    .line 41
    div-float/2addr v0, v8

    .line 42
    iget-wide v8, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w:J

    .line 43
    .line 44
    sub-long v8, v4, v8

    .line 45
    .line 46
    long-to-float v8, v8

    .line 47
    div-float/2addr v8, v7

    .line 48
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->o(F)F

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 58
    .line 59
    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 70
    .line 71
    if-gtz v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, " update end : SPLINE OSpring error duration"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    return v3

    .line 100
    :cond_3
    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v:J

    .line 101
    .line 102
    sub-long/2addr v4, v9

    .line 103
    long-to-float v0, v4

    .line 104
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    div-float/2addr v0, v4

    .line 112
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->m()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 120
    .line 121
    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 122
    .line 123
    sub-double v9, v4, v7

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    iget-wide v11, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E:D

    .line 134
    .line 135
    cmpg-double v0, v9, v11

    .line 136
    .line 137
    if-gez v0, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    cmpl-float v0, v0, v6

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, " update end : deltaPosition < "

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :cond_5
    return v3

    .line 182
    :cond_6
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p0, " update end : lostVelocity when BALLISTIC (or only SPLINE)"

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :cond_7
    return v3

    .line 219
    :cond_8
    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 220
    .line 221
    sub-double/2addr v7, v9

    .line 222
    sub-double/2addr v4, v9

    .line 223
    mul-double/2addr v7, v4

    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    cmpg-double v0, v7, v4

    .line 227
    .line 228
    if-gtz v0, :cond_a

    .line 229
    .line 230
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 231
    .line 232
    iput-wide v9, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 233
    .line 234
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, " update end : reaching final "

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 254
    .line 255
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_9
    return v3

    .line 266
    :cond_a
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 267
    .line 268
    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 277
    .line 278
    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 279
    .line 280
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    :cond_b
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p0, " update end : mVelocity or mPosition NaN "

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    :cond_c
    return v3

    .line 313
    :cond_d
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    return v3

    .line 320
    :cond_e
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 321
    .line 322
    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->r(Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;)D

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->t:Z

    .line 329
    .line 330
    if-nez v0, :cond_f

    .line 331
    .line 332
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmpg-double v0, v6, v8

    .line 338
    .line 339
    if-gez v0, :cond_f

    .line 340
    .line 341
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->t:Z

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_f
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 345
    .line 346
    cmpg-double v0, v6, v8

    .line 347
    .line 348
    if-gez v0, :cond_10

    .line 349
    .line 350
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 351
    .line 352
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 353
    .line 354
    iput-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 355
    .line 356
    iput-boolean v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->t:Z

    .line 357
    .line 358
    iput-boolean v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 359
    .line 360
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C:Z

    .line 361
    .line 362
    return v3

    .line 363
    :cond_10
    :goto_1
    iget-object v7, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->g:Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 366
    .line 367
    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 368
    .line 369
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 370
    .line 371
    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 372
    .line 373
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 374
    .line 375
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 376
    .line 377
    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 378
    .line 379
    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 380
    .line 381
    iget-object v8, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 382
    .line 383
    iget-wide v9, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 384
    .line 385
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    move-object v6, p0

    .line 390
    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->o(Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;DF)Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 395
    .line 396
    iget-wide v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->d:D

    .line 397
    .line 398
    iput-wide v6, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 399
    .line 400
    iget-wide v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->c:D

    .line 401
    .line 402
    iput-wide v6, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 403
    .line 404
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 405
    .line 406
    iget-wide v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->b:D

    .line 407
    .line 408
    iput-wide v6, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 409
    .line 410
    iget-wide v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$c;->a:D

    .line 411
    .line 412
    iput-wide v6, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 413
    .line 414
    sub-double v6, v4, v6

    .line 415
    .line 416
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 421
    .line 422
    cmpg-double v0, v6, v8

    .line 423
    .line 424
    if-gtz v0, :cond_11

    .line 425
    .line 426
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->s:Z

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    :cond_11
    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 437
    .line 438
    add-int/2addr v0, v1

    .line 439
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 440
    .line 441
    :cond_12
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v3, " <<< FLING_MODE: update mSplineDuration:"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G:I

    .line 461
    .line 462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v3, " ,elapsedInternalTime:"

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->w:J

    .line 471
    .line 472
    iget-wide v5, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v:J

    .line 473
    .line 474
    sub-long/2addr v3, v5

    .line 475
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v3, " ,mFinal:"

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 484
    .line 485
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v3, " ,position:"

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 494
    .line 495
    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 496
    .line 497
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v3, " ,velocity:"

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 506
    .line 507
    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 508
    .line 509
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v3, " ,tension: "

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 518
    .line 519
    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->b:D

    .line 520
    .line 521
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v3, " ,friction: "

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;

    .line 530
    .line 531
    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$c$b;->a:D

    .line 532
    .line 533
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v3, " ,mOplusCount:"

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q:I

    .line 542
    .line 543
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string p0, " >>> "

    .line 547
    .line 548
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    :cond_13
    return v1
.end method

.method P(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->m:I

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->o:I

    .line 6
    .line 7
    sub-int/2addr p0, v1

    .line 8
    int-to-float p0, p0

    .line 9
    mul-float/2addr p1, p0

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr v1, p0

    .line 15
    int-to-double p0, v1

    .line 16
    iput-wide p0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 17
    .line 18
    return-void
.end method

.method protected j(F)V
    .locals 4

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    add-double/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 9
    .line 10
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "adjustSimulateSplineDistance: StartValue = "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " EndValue = "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " SimulateSplineDistance = "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "SpringOverScroller"

    .line 56
    .line 57
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method n()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B:Z

    .line 8
    .line 9
    const v1, 0x3c03126f    # 0.008f

    .line 10
    .line 11
    .line 12
    const-string v2, "SpringOverScroller"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "update if: "

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->A:J

    .line 39
    .line 40
    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->z:J

    .line 41
    .line 42
    sub-long/2addr v4, v6

    .line 43
    long-to-float v4, v4

    .line 44
    div-float/2addr v4, v3

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->A:J

    .line 56
    .line 57
    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->z:J

    .line 58
    .line 59
    sub-long/2addr v4, v6

    .line 60
    long-to-float v0, v4

    .line 61
    div-float/2addr v0, v3

    .line 62
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->o(F)F

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v4, "update else: "

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 89
    .line 90
    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 91
    .line 92
    sub-long/2addr v4, v6

    .line 93
    long-to-float v4, v4

    .line 94
    div-float/2addr v4, v3

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 106
    .line 107
    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 108
    .line 109
    sub-long/2addr v4, v6

    .line 110
    long-to-float v0, v4

    .line 111
    div-float/2addr v0, v3

    .line 112
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->o(F)F

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const v3, 0x3ccccccd    # 0.025f

    .line 124
    .line 125
    .line 126
    cmpl-float v0, v0, v3

    .line 127
    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v3, "update: error mRefreshTime = "

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->o(F)F

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v1, "update: mRefreshTime = "

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->n()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, " mLastComputeTime = "

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->y:J

    .line 204
    .line 205
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->x:J

    .line 206
    .line 207
    return-void
.end method

.method protected p(IIIII)V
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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, "SpringOverScroller"

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v7, " fling start "

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v7, " min "

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v7, " max "

    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v7, " velocity "

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, " over "

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move/from16 v7, p5

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->z(F)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->E:D

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    iput-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->K:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C(II)V

    .line 91
    .line 92
    .line 93
    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G:I

    .line 94
    .line 95
    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 96
    .line 97
    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 98
    .line 99
    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 100
    .line 101
    new-instance v15, Lcom/coui/appcompat/animation/p;

    .line 102
    .line 103
    int-to-double v12, v4

    .line 104
    const v16, 0x466a6000    # 15000.0f

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 110
    .line 111
    const-wide v10, 0x3ff2666666666666L    # 1.15

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    .line 118
    move-object v7, v15

    .line 119
    move-object v5, v15

    .line 120
    move/from16 v15, v16

    .line 121
    .line 122
    move/from16 v16, v17

    .line 123
    .line 124
    invoke-direct/range {v7 .. v16}, Lcom/coui/appcompat/animation/p;-><init>(DDDFFZ)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->M:Lcom/coui/appcompat/animation/p;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->C(II)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    int-to-float v5, v5

    .line 137
    invoke-direct {v0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->u(F)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-float v7, v7

    .line 146
    invoke-direct {v0, v7}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->t(F)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-ltz v4, :cond_1

    .line 151
    .line 152
    int-to-double v8, v3

    .line 153
    :goto_0
    const/4 v4, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    int-to-double v8, v2

    .line 156
    goto :goto_0

    .line 157
    :goto_1
    invoke-direct {v0, v8, v9, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l(DZ)[I

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aget v11, v10, v4

    .line 162
    .line 163
    sub-int v4, v11, v1

    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    aget v10, v10, v12

    .line 167
    .line 168
    iget v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 169
    .line 170
    if-nez v13, :cond_2

    .line 171
    .line 172
    move v13, v10

    .line 173
    :cond_2
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 174
    .line 175
    int-to-float v13, v4

    .line 176
    mul-float/2addr v13, v7

    .line 177
    float-to-int v13, v13

    .line 178
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 179
    .line 180
    int-to-float v13, v10

    .line 181
    mul-float/2addr v13, v5

    .line 182
    float-to-int v13, v13

    .line 183
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->H:I

    .line 184
    .line 185
    invoke-direct {v0, v8, v9, v12}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l(DZ)[I

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const/4 v14, 0x0

    .line 190
    aget v15, v13, v14

    .line 191
    .line 192
    sub-int v1, v15, v1

    .line 193
    .line 194
    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->I:I

    .line 195
    .line 196
    aget v1, v13, v12

    .line 197
    .line 198
    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G:I

    .line 199
    .line 200
    iget v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 201
    .line 202
    if-nez v13, :cond_3

    .line 203
    .line 204
    move v13, v1

    .line 205
    :cond_3
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 206
    .line 207
    if-ne v1, v13, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move v12, v14

    .line 211
    :goto_2
    iput-boolean v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 212
    .line 213
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->m()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v12, " fling mStartTime "

    .line 228
    .line 229
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v:J

    .line 233
    .line 234
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v12, " mStart "

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-wide v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->k:D

    .line 243
    .line 244
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v12, " edge "

    .line 248
    .line 249
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v8, " distanceScale "

    .line 256
    .line 257
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v7, " durationScale "

    .line 264
    .line 265
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v5, " mWithSpring "

    .line 272
    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, " [ Distance_old "

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, " Distance_new "

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->I:I

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v5, " ] [ SplineDuration_old "

    .line 300
    .line 301
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v5, " Duration_old "

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 313
    .line 314
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v5, " SplineDuration_new "

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G:I

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v5, " mSimulateSplineDistance "

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v5, " Duration_new "

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 343
    .line 344
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v5, " ]"

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    :cond_5
    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L:Z

    .line 360
    .line 361
    if-nez v1, :cond_6

    .line 362
    .line 363
    iput v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->I:I

    .line 364
    .line 365
    iput v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G:I

    .line 366
    .line 367
    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F:I

    .line 368
    .line 369
    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->n:I

    .line 370
    .line 371
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    int-to-double v1, v1

    .line 380
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_6
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    int-to-double v1, v1

    .line 392
    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 393
    .line 394
    :goto_3
    return-void
.end method

.method q()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d:Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 4
    .line 5
    return-wide v0
.end method

.method r(Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 2
    .line 3
    iget-wide p0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method protected s()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->j:D

    .line 2
    .line 3
    return-wide v0
.end method

.method v()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected x()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected y()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->J:I

    .line 2
    .line 3
    return p0
.end method

.method protected z(F)D
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x40b3880000000000L    # 5000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v0, p0, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-wide p0, 0x3fc999999999999aL    # 0.2

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x40bf400000000000L    # 8000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double p0, p0, v0

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const-wide p0, 0x3fd3333333333333L    # 0.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide p0, 0x3fd6666666666666L    # 0.35

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :goto_0
    return-wide p0
.end method

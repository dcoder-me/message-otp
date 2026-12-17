.class public Lcom/coui/appcompat/scroll/SpringOverScroller;
.super Landroid/widget/OverScroller;
.source "SpringOverScroller.java"

# interfaces
.implements Lo3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/SpringOverScroller$c;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$b;
    }
.end annotation


# static fields
.field private static p:F = 12.19f

.field private static q:Z

.field private static r:F


# instance fields
.field protected a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

.field protected b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

.field private c:Landroid/view/animation/Interpolator;

.field private d:I

.field private e:Landroid/content/Context;

.field private f:Z

.field private g:I

.field private h:J

.field private i:F

.field private j:Z

.field private k:J

.field private l:J

.field private m:Z

.field private n:Lo3/d;

.field private final o:Landroid/view/Choreographer$FrameCallback;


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
    const-string v0, "SpringOverScroller"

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
    sput-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->i:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->m:Z

    .line 6
    new-instance v1, Lcom/coui/appcompat/scroll/SpringOverScroller$a;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$a;-><init>(Lcom/coui/appcompat/scroll/SpringOverScroller;)V

    iput-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->o:Landroid/view/Choreographer$FrameCallback;

    .line 7
    new-instance v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    invoke-direct {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 8
    new-instance v1, Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    invoke-direct {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    if-nez p2, :cond_0

    .line 9
    new-instance p2, Lcom/coui/appcompat/scroll/SpringOverScroller$b;

    invoke-direct {p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$b;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->c:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->c:Landroid/view/animation/Interpolator;

    :goto_0
    const p2, 0x3c83126f    # 0.016f

    .line 11
    invoke-direct {p0, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller;->F(F)V

    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->e:Landroid/content/Context;

    .line 13
    new-instance p1, Lo3/d;

    invoke-direct {p1, v0}, Lo3/d;-><init>(Z)V

    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->n:Lo3/d;

    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->h:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->g:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->i:F

    .line 11
    .line 12
    return-void
.end method

.method private F(F)V
    .locals 0

    .line 1
    sput p1, Lcom/coui/appcompat/scroll/SpringOverScroller;->r:F

    .line 2
    .line 3
    return-void
.end method

.method private static declared-synchronized I(F)V
    .locals 1

    .line 1
    const-class v0, Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method static synthetic l(Lcom/coui/appcompat/scroll/SpringOverScroller;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->k:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic n()F
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->r:F

    .line 2
    .line 3
    return v0
.end method

.method static synthetic o(F)F
    .locals 0

    .line 1
    sput p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->r:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p()F
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->p:F

    .line 2
    .line 3
    return v0
.end method

.method static synthetic q(Lcom/coui/appcompat/scroll/SpringOverScroller;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic r(Lcom/coui/appcompat/scroll/SpringOverScroller;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->l:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic s(Lcom/coui/appcompat/scroll/SpringOverScroller;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(Lcom/coui/appcompat/scroll/SpringOverScroller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method private x(I)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->g:I

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->h:J

    .line 14
    .line 15
    sub-long v3, v0, v3

    .line 16
    .line 17
    const-wide/16 v5, 0x1f4

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x1f40

    .line 24
    .line 25
    if-lt p1, v3, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->h:J

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->g:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-le v2, v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->i:F

    .line 37
    .line 38
    const v1, 0x3fb33333    # 1.4f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->i:F

    .line 43
    .line 44
    int-to-float p0, p1

    .line 45
    mul-float/2addr p0, v0

    .line 46
    float-to-int p0, p0

    .line 47
    const p1, 0x11170

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const p1, -0x11170

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->B()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v2, :cond_2

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->g:I

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->h:J

    .line 73
    .line 74
    :cond_2
    :goto_0
    return p1
.end method


# virtual methods
.method A()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SpringOverScroller"

    .line 6
    .line 7
    const-string v1, "removeChoreographerCallback: remove Callback"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->o:Landroid/view/Choreographer$FrameCallback;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->f:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->f(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->I(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c(Lcom/coui/appcompat/scroll/SpringOverScroller$c;F)F

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->c(Lcom/coui/appcompat/scroll/SpringOverScroller$c;F)F

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->z()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->e(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->e(Lcom/coui/appcompat/scroll/SpringOverScroller$c;Z)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    return p0
.end method

.method public abortAnimation()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "SpringOverScroller"

    .line 11
    .line 12
    const-string v2, "abortAnimation"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->G()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->j:Z

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->n:Lo3/d;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lo3/d;->b(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int p0, v0

    .line 12
    return p0
.end method

.method public computeScrollOffset()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->d(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->j:Z

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->N()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->N()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->abortAnimation()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->g(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v2, v4

    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->h(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v4, v0

    .line 75
    cmp-long v4, v2, v4

    .line 76
    .line 77
    if-gez v4, :cond_4

    .line 78
    .line 79
    iget-object v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->c:Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    long-to-float v2, v2

    .line 82
    int-to-float v0, v0

    .line 83
    div-float/2addr v2, v0

    .line 84
    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P(F)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P(F)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->P(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->abortAnimation()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    return v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int p0, v0

    .line 8
    return p0
.end method

.method public e(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    float-to-double v0, p1

    .line 8
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 9
    .line 10
    return-void
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->v()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int p0, v0

    .line 8
    return p0
.end method

.method public fling(IIIIIIII)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/scroll/SpringOverScroller;->w(IIII)V

    return-void
.end method

.method public fling(IIIIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lcom/coui/appcompat/scroll/SpringOverScroller;->fling(IIIIIIII)V

    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->q()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int p0, v0

    .line 12
    return p0
.end method

.method public getCurrVelocity()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->B()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr v2, v2

    .line 15
    add-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-int p0, v0

    .line 21
    int-to-float p0, p0

    .line 22
    return p0
.end method

.method public h(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->b(Lcom/coui/appcompat/scroll/SpringOverScroller$c;)Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    float-to-double v0, p1

    .line 8
    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$c$a;->b:D

    .line 9
    .line 10
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/coui/appcompat/scroll/SpringOverScroller$b;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$b;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->c:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->c:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-boolean v2, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "scrollX is rest: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "  scrollY is rest: "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->D()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "  mMode = "

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "SpringOverScroller"

    .line 65
    .line 66
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p0, 0x0

    .line 80
    :goto_0
    return p0
.end method

.method public notifyHorizontalEdgeReached(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F(III)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move v5, p2

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/scroll/SpringOverScroller;->springBack(IIIIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public notifyVerticalEdgeReached(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->F(III)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v3, p1

    .line 12
    move v7, p2

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/scroll/SpringOverScroller;->springBack(IIIIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public springBack(IIIIII)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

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
    const-string v1, "springBack startX = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " startY = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " minX = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " minY = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " maxY = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "SpringOverScroller"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p1, p3, p4, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L(IIIZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 72
    .line 73
    invoke-virtual {p3, p2, p5, p6, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->L(IIIZ)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 p3, 0x1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    :cond_1
    iput p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 83
    .line 84
    :cond_2
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    :cond_3
    move v1, p3

    .line 89
    :cond_4
    return v1
.end method

.method public startScroll(IIII)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/scroll/SpringOverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 9

    .line 2
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startScroll startX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dx = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dy = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "SpringOverScroller"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    move v2, p1

    move v3, p3

    move v4, p5

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->M(IIIJ)V

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    move v2, p2

    move v3, p4

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->M(IIIJ)V

    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->n:Lo3/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lo3/d;->b(Z)V

    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->n:Lo3/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo3/d;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(IIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    sget-boolean v3, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "fling startX = "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move v4, p1

    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, " startY = "

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move v11, p2

    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, " velocityX = "

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v5, " velocityY = "

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "SpringOverScroller"

    .line 58
    .line 59
    invoke-static {v6, v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, p1

    .line 64
    move v11, p2

    .line 65
    :goto_0
    const/4 v3, 0x1

    .line 66
    iput v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->d:I

    .line 67
    .line 68
    iget-object v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->a:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 69
    .line 70
    invoke-direct {p0, p3}, Lcom/coui/appcompat/scroll/SpringOverScroller;->x(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    const/high16 v7, -0x80000000

    .line 76
    .line 77
    const v8, 0x7fffffff

    .line 78
    .line 79
    .line 80
    move v6, p1

    .line 81
    invoke-virtual/range {v5 .. v10}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->p(IIIII)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->b:Lcom/coui/appcompat/scroll/SpringOverScroller$c;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller;->x(I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/4 v1, 0x0

    .line 91
    const/high16 v8, -0x80000000

    .line 92
    .line 93
    const v9, 0x7fffffff

    .line 94
    .line 95
    .line 96
    move v7, p2

    .line 97
    move v11, v1

    .line 98
    invoke-virtual/range {v6 .. v11}, Lcom/coui/appcompat/scroll/SpringOverScroller$c;->p(IIIII)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->n:Lo3/d;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lo3/d;->b(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method z()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "SpringOverScroller"

    .line 6
    .line 7
    const-string v1, "postChoreographerCallback: post Callback"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller;->o:Landroid/view/Choreographer$FrameCallback;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

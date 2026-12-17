.class public Landroidx/core/view/v0;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/v0$j;,
        Landroidx/core/view/v0$k;,
        Landroidx/core/view/v0$i;,
        Landroidx/core/view/v0$h;,
        Landroidx/core/view/v0$g;,
        Landroidx/core/view/v0$f;,
        Landroidx/core/view/v0$l;,
        Landroidx/core/view/v0$b;,
        Landroidx/core/view/v0$a;,
        Landroidx/core/view/v0$m;,
        Landroidx/core/view/v0$d;,
        Landroidx/core/view/v0$c;,
        Landroidx/core/view/v0$e;
    }
.end annotation


# static fields
.field public static final b:Landroidx/core/view/v0;


# instance fields
.field private final a:Landroidx/core/view/v0$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/view/v0$j;->l:Landroidx/core/view/v0;

    .line 2
    .line 3
    sput-object v0, Landroidx/core/view/v0;->b:Landroidx/core/view/v0;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/v0$j;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/v0$j;-><init>(Landroidx/core/view/v0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/v0;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 4
    iget-object p1, p1, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 5
    instance-of v0, p1, Landroidx/core/view/v0$j;

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroidx/core/view/v0$j;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v0$j;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v0$j;-><init>(Landroidx/core/view/v0;Landroidx/core/view/v0$j;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Landroidx/core/view/v0$i;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroidx/core/view/v0$i;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v0$i;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v0$i;-><init>(Landroidx/core/view/v0;Landroidx/core/view/v0$i;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    goto :goto_0

    .line 9
    :cond_1
    instance-of v0, p1, Landroidx/core/view/v0$h;

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Landroidx/core/view/v0$h;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v0$h;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v0$h;-><init>(Landroidx/core/view/v0;Landroidx/core/view/v0$h;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    goto :goto_0

    .line 11
    :cond_2
    instance-of v0, p1, Landroidx/core/view/v0$g;

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Landroidx/core/view/v0$g;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v0$g;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v0$g;-><init>(Landroidx/core/view/v0;Landroidx/core/view/v0$g;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    goto :goto_0

    .line 13
    :cond_3
    instance-of v0, p1, Landroidx/core/view/v0$f;

    if-eqz v0, :cond_4

    .line 14
    new-instance v0, Landroidx/core/view/v0$f;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/v0$f;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/v0$f;-><init>(Landroidx/core/view/v0;Landroidx/core/view/v0$f;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    goto :goto_0

    .line 15
    :cond_4
    new-instance v0, Landroidx/core/view/v0$k;

    invoke-direct {v0, p0}, Landroidx/core/view/v0$k;-><init>(Landroidx/core/view/v0;)V

    iput-object v0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/core/view/v0$k;->e(Landroidx/core/view/v0;)V

    goto :goto_1

    .line 17
    :cond_5
    new-instance p1, Landroidx/core/view/v0$k;

    invoke-direct {p1, p0}, Landroidx/core/view/v0$k;-><init>(Landroidx/core/view/v0;)V

    iput-object p1, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    :goto_1
    return-void
.end method

.method static o(Landroidx/core/graphics/b;IIII)Landroidx/core/graphics/b;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/graphics/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Landroidx/core/graphics/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Landroidx/core/graphics/b;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Landroidx/core/graphics/b;->b(IIII)Landroidx/core/graphics/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static w(Landroid/view/WindowInsets;)Landroidx/core/view/v0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/core/view/v0;->x(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/v0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static x(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/v0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/v0;

    .line 2
    .line 3
    invoke-static {p0}, Lx/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/core/view/v0;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/core/view/g0;->D(Landroid/view/View;)Landroidx/core/view/v0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/core/view/v0;->u(Landroidx/core/view/v0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroidx/core/view/v0;->d(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/core/view/v0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->a()Landroidx/core/view/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Landroidx/core/view/v0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->b()Landroidx/core/view/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Landroidx/core/view/v0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->c()Landroidx/core/view/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Landroidx/core/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->f()Landroidx/core/view/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/core/view/v0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/core/view/v0;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lx/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public f(I)Landroidx/core/graphics/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->g(I)Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()Landroidx/core/graphics/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->i()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()Landroidx/core/graphics/b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->j()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public i()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->k()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Landroidx/core/graphics/b;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public j()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->k()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Landroidx/core/graphics/b;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public k()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->k()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Landroidx/core/graphics/b;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public l()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->k()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Landroidx/core/graphics/b;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public m()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->k()Landroidx/core/graphics/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroidx/core/graphics/b;->e:Landroidx/core/graphics/b;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/core/graphics/b;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public n(IIII)Landroidx/core/view/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/core/view/v0$k;->m(IIII)Landroidx/core/view/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/v0$k;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->p(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public r(IIII)Landroidx/core/view/v0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/v0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/v0$b;-><init>(Landroidx/core/view/v0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Landroidx/core/graphics/b;->b(IIII)Landroidx/core/graphics/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/core/view/v0$b;->c(Landroidx/core/graphics/b;)Landroidx/core/view/v0$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/core/view/v0$b;->a()Landroidx/core/view/v0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method s([Landroidx/core/graphics/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->q([Landroidx/core/graphics/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(Landroidx/core/graphics/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->r(Landroidx/core/graphics/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u(Landroidx/core/view/v0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/v0$k;->s(Landroidx/core/view/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/core/view/v0;->a:Landroidx/core/view/v0$k;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/core/view/v0$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroidx/core/view/v0$f;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/core/view/v0$f;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

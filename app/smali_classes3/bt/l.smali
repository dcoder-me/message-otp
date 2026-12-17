.class public Lbt/l;
.super Ljava/lang/Object;
.source "QuickCard.java"

# interfaces
.implements Lbt/g;


# static fields
.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Ljava/lang/String;

.field private c:Lbt/f;

.field private d:I

.field private e:Lorg/hapjs/card/api/Card;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "QuickCard"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbt/l;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbt/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbt/k;-><init>(Lbt/l;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/l;->a:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lbt/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lbt/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbt/l;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget v0, p0, Lbt/l;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbt/z;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "render timeout"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbt/l;->a(Lbt/z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lbt/m;->b()Lbt/m;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lbt/m;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lbt/z;)V
    .locals 4

    .line 1
    const-class v0, Lbt/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lbt/l;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbt/l;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "onRenderFailed warn: wrong state"

    .line 14
    .line 15
    new-array v1, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1, v1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lbt/z;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x7

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput v2, p0, Lbt/l;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    iput v1, p0, Lbt/l;->d:I

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Lbt/l;->i(Lbt/z;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 10
    .line 11
    iput-object v0, p0, Lbt/l;->c:Lbt/f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lbt/l;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public d()Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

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
    invoke-interface {p0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lbt/l;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget p0, p0, Lbt/l;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected i(Lbt/z;)V
    .locals 5

    .line 1
    sget-object v0, Lbt/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbt/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbt/z;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lbt/z;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lbt/z;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "render finish(%s), success:%b, code:%d, msg:%s"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbt/l;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-static {v0}, Lpr/d;->h(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbt/l;->c:Lbt/f;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lbt/f;->a(Lbt/z;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lbt/l;->c:Lbt/f;

    .line 48
    .line 49
    return-void
.end method

.method public k(Lbt/y;Lbt/f;)I
    .locals 3

    .line 1
    sget-object v0, Lbt/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbt/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lbt/l;->d:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "render(%s), curState:%d"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lbt/l;->d:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p2, p0, Lbt/l;->c:Lbt/f;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput p2, p0, Lbt/l;->d:I

    .line 31
    .line 32
    iget-object p2, p0, Lbt/l;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-static {p2}, Lpr/d;->h(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lbt/l;->a:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbt/y;->f()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {p2, v0, v1}, Lpr/d;->g(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lbt/m;->b()Lbt/m;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lbt/m;->c(Lbt/y;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p2, "render fail, invalid params."

    .line 59
    .line 60
    invoke-static {v0, p2, p1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget p0, p0, Lbt/l;->d:I

    .line 64
    .line 65
    return p0
.end method

.method public l(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/Card;->sendMessage(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderSuccess(Lorg/hapjs/card/api/Card;)V
    .locals 4

    .line 1
    const-class v0, Lbt/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lbt/l;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbt/l;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "onRenderSuccess warn: wrong state"

    .line 14
    .line 15
    new-array v1, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, p1, v1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lbt/l;->d:I

    .line 28
    .line 29
    new-instance v1, Lbt/z;

    .line 30
    .line 31
    const-string v3, "Render failed: null card"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1, v3}, Lbt/z;-><init>(ZILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbt/l;->i(Lbt/z;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lbt/l;->e:Lorg/hapjs/card/api/Card;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p0, Lbt/l;->d:I

    .line 44
    .line 45
    new-instance p1, Lbt/z;

    .line 46
    .line 47
    const-string v1, "success"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {p1, v3, v2, v1}, Lbt/z;-><init>(ZILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lbt/l;->i(Lbt/z;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

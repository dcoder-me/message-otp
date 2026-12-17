.class public Lbt/j;
.super Ljava/lang/Object;
.source "QuickAppEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt/j$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static volatile b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "QuickAppEngine"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbt/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lbt/j;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lbt/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbt/j;->h(Lbt/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbt/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static c(Z)Z
    .locals 6

    .line 1
    sget v0, Lbt/j;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lir/b;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "com.nearme.instant.platform"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lqr/j;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-object p0, Lbt/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "checkSupportEngineVersion:%d"

    .line 35
    .line 36
    invoke-static {p0, v5, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/32 v4, 0x9d6c

    .line 40
    .line 41
    .line 42
    cmp-long p0, v0, v4

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    sput v2, Lbt/j;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sput v3, Lbt/j;->b:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    sget p0, Lbt/j;->b:I

    .line 52
    .line 53
    if-ne p0, v3, :cond_3

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_3
    return v2
.end method

.method static d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/nearme/instant/xcard/CardClient;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.nearme.instant.platform"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqr/j;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static f(Landroid/content/Context;Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;)V
    .locals 4

    .line 1
    invoke-static {}, Lbt/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbt/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "init nothing, not support."

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lbt/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "Begin init quick engine..."

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->j()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->init(Landroid/content/Context;Lcom/nearme/instant/xcard/ICardEngineCallback;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->i(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p1, Lbt/j;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "init exception:%s"

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method static g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbt/j;->c(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private static synthetic h(Lbt/y;)V
    .locals 3

    .line 1
    sget-object v0, Lbt/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "render fail: create card fail"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/y;->b()Lbt/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lbt/z;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string v2, "Render failed: create card fail."

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbt/g;->a(Lbt/z;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static i(Lbt/y;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/y;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lbt/y;->d()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/nearme/instant/xcard/CardClient;->createCardOnActivity(Landroid/app/Activity;)Lorg/hapjs/card/api/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lbt/h;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbt/h;-><init>(Lbt/y;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {v1, v2}, Lorg/hapjs/card/api/Card;->setAutoDestroy(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lbt/j$a;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v3, v2

    .line 46
    move-object v4, v1

    .line 47
    move-object v5, p0

    .line 48
    invoke-direct/range {v3 .. v8}, Lbt/j$a;-><init>(Lorg/hapjs/card/api/Card;Lbt/y;JLbt/i;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lbt/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "Begin create quick app card and render!"

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbt/y;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, p0}, Lorg/hapjs/card/api/Card;->load(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lbt/j;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "render fail: invalid params"

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0, v1, v0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static j(Lbt/b;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lbt/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "updateTheme fail:null theme colors"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lbt/b;->n()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lir/b;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lbt/j;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "setThemeColor:%s"

    .line 29
    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0, p0}, Lcom/nearme/instant/xcard/CardClient;->setTheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

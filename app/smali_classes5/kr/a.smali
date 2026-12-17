.class public Lkr/a;
.super Ljava/lang/Object;
.source "STDot.java"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lkr/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "STDot"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "init: not support ..."

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v2, p0, v0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-boolean v0, Lkr/a;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lkr/a;->a:Z

    .line 25
    .line 26
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lir/b;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/opos/acs/st/STManager;->getInstance()Lcom/opos/acs/st/STManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/opos/acs/st/STManager;->enableDebugLog()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {p0}, Lkr/a;->e(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "init: start init ..."

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/opos/acs/st/InitParams$Builder;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/opos/acs/st/InitParams$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/opos/acs/st/InitParams$Builder;->setPkgName(Ljava/lang/String;)Lcom/opos/acs/st/InitParams$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/opos/acs/st/InitParams$Builder;->build()Lcom/opos/acs/st/InitParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/opos/acs/st/STManager;->getInstance()Lcom/opos/acs/st/STManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/opos/acs/st/STManager;->BRAND_OF_O:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "CN"

    .line 77
    .line 78
    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/opos/acs/st/STManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/acs/st/InitParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lir/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lir/b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lir/c;->a()Lir/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lir/c;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "STDot"

    .line 5
    .line 6
    const-string v2, "onPause"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/opos/acs/st/STManager;->getInstance()Lcom/opos/acs/st/STManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/opos/acs/st/STManager;->pause(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "STDot"

    .line 5
    .line 6
    const-string v2, "onResume"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/opos/acs/st/STManager;->getInstance()Lcom/opos/acs/st/STManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/opos/acs/st/STManager;->resume(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lir/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "STDot"

    .line 15
    .line 16
    const-string v2, " isBackground --> "

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkr/a;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lkr/a;->c(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lkr/a$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lkr/a$a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lir/b;->a(Ljr/b$a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

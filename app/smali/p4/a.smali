.class public abstract Lp4/a;
.super Ljava/lang/Object;
.source "COUIWorkHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp4/a$b;,
        Lp4/a$c;
    }
.end annotation


# static fields
.field private static c:Lp4/a;

.field private static d:Lp4/a;


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lp4/a;->g()Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lp4/a;->a:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method synthetic constructor <init>(Lp4/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp4/a;-><init>()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string v0, "Current thread is not origin thread!"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp4/a;->c()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp4/a;->d()Landroid/os/HandlerThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0}, Lp4/a;->d()Landroid/os/HandlerThread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lp4/a;->h(Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static e()Lp4/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lp4/a;->f(I)Lp4/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static f(I)Lp4/a;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lp4/a;->d:Lp4/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lp4/a$b;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lp4/a$b;-><init>(Lp4/a$a;)V

    .line 12
    .line 13
    .line 14
    sput-object p0, Lp4/a;->d:Lp4/a;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lp4/a;->d:Lp4/a;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lp4/a;->c:Lp4/a;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    new-instance p0, Lp4/a$c;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lp4/a$c;-><init>(Lp4/a$a;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lp4/a;->c:Lp4/a;

    .line 29
    .line 30
    :cond_2
    sget-object p0, Lp4/a;->c:Lp4/a;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method protected c()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4/a;->a:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract g()Landroid/os/HandlerThread;
.end method

.method protected h(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp4/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lp4/a;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lp4/a;->c()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;
.super Ljava/lang/Object;
.source "COUIStatusBarResponseUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;,
        Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/BroadcastReceiver;

.field private b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private d:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;

.field private e:Z

.field private f:Landroid/os/Handler;

.field private g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "COUIStatusBarResponseUtil"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->h:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;)Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->d:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$a;-><init>(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->a:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.oplus.clicktop"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ls4/a;->b()Ls4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ls4/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e:Z

    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1f

    .line 39
    .line 40
    if-le v1, v2, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->a:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->a:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->a:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 19
    .line 20
    iget v2, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->h:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;-><init>(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;->a(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$b;

    .line 36
    .line 37
    iget p0, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->h:I

    .line 38
    .line 39
    int-to-long v2, p0

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "COUIStatusBarResponseUtil"

    .line 45
    .line 46
    const-string v0, "onResume call multiple times"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public g(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->d:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;

    .line 2
    .line 3
    return-void
.end method

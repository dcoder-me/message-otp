.class public Lpp/c;
.super Ljava/lang/Object;
.source "PermissionCheck.java"


# static fields
.field private static volatile f:Lpp/c;


# instance fields
.field private volatile a:Z

.field private b:Landroid/content/Context;

.field private c:Lcom/oplus/shield/verify/EponaVerifier;

.field private d:Lcom/oplus/shield/verify/TingleVerifier;

.field private e:Lcom/oplus/shield/verify/NaviVerifier;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpp/c;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lpp/c;
    .locals 2

    .line 1
    sget-object v0, Lpp/c;->f:Lpp/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lpp/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpp/c;->f:Lpp/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpp/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lpp/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpp/c;->f:Lpp/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lpp/c;->f:Lpp/c;

    .line 27
    .line 28
    return-object v0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ltp/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "com.oplus.systemcore"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lpp/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lpp/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lpp/c;->a:Z

    .line 10
    .line 11
    instance-of v0, p1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iput-object p1, p0, Lpp/c;->b:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0}, Lpp/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lsp/b;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lpp/c;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Ltp/d;->e(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ltp/c;->e()Ltp/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lpp/c;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ltp/c;->f(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    new-instance p1, Lcom/oplus/shield/verify/EponaVerifier;

    .line 59
    .line 60
    iget-object v0, p0, Lpp/c;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/EponaVerifier;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lpp/c;->c:Lcom/oplus/shield/verify/EponaVerifier;

    .line 66
    .line 67
    new-instance p1, Lcom/oplus/shield/verify/TingleVerifier;

    .line 68
    .line 69
    iget-object v0, p0, Lpp/c;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/TingleVerifier;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lpp/c;->d:Lcom/oplus/shield/verify/TingleVerifier;

    .line 75
    .line 76
    new-instance p1, Lcom/oplus/shield/verify/NaviVerifier;

    .line 77
    .line 78
    iget-object v0, p0, Lpp/c;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/oplus/shield/verify/NaviVerifier;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lpp/c;->e:Lcom/oplus/shield/verify/NaviVerifier;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit p0

    .line 88
    throw p1
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-static {}, Ltp/c;->e()Ltp/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltp/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public e(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/c;->d:Lcom/oplus/shield/verify/TingleVerifier;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/shield/verify/TingleVerifier;->h(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

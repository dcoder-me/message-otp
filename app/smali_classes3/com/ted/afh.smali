.class public Lcom/ted/afh;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/afh$b;,
        Lcom/ted/afh$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "afh"

.field private static final b:Z

.field private static final c:Landroid/net/Uri;

.field private static final d:Landroid/net/Uri;

.field private static e:Lcom/ted/afh;


# instance fields
.field private f:Landroid/content/ContentResolver;

.field private g:Lcom/ted/afh$b;

.field private h:Lcom/ted/afh$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/afh;->b:Z

    .line 4
    .line 5
    sget-object v0, Lcom/ted/sdk/yellow/provider/YellowPageProvider;->a:Landroid/net/Uri;

    .line 6
    .line 7
    const-string v1, "marker"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/ted/afh;->c:Landroid/net/Uri;

    .line 14
    .line 15
    const-string v1, "corrector"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/ted/afh;->d:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/ted/afh;->e:Lcom/ted/afh;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/ted/afh;->f:Landroid/content/ContentResolver;

    .line 9
    .line 10
    new-instance p1, Lcom/ted/afh$b;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/ted/afh$b;-><init>(Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/ted/afh;->g:Lcom/ted/afh$b;

    .line 16
    .line 17
    new-instance p1, Lcom/ted/afh$a;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/ted/afh$a;-><init>(Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/ted/afh;->h:Lcom/ted/afh$a;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ted/afh;->f:Landroid/content/ContentResolver;

    .line 25
    .line 26
    sget-object p2, Lcom/ted/afh;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/ted/afh;->g:Lcom/ted/afh$b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ted/afh;->f:Landroid/content/ContentResolver;

    .line 35
    .line 36
    sget-object p2, Lcom/ted/afh;->d:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/ted/afh;->h:Lcom/ted/afh$a;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static a()V
    .locals 1

    .line 7
    sget-object v0, Lcom/ted/afh;->e:Lcom/ted/afh;

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {v0}, Lcom/ted/afh;->b()V

    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/ted/afh;->e:Lcom/ted/afh;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/afh;->e:Lcom/ted/afh;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 2
    const-class v0, Lcom/ted/afh;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ted/afh;->e:Lcom/ted/afh;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 5
    new-instance v1, Lcom/ted/afh;

    invoke-direct {v1, p0, p1}, Lcom/ted/afh;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v1, Lcom/ted/afh;->e:Lcom/ted/afh;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const-class v0, Lcom/ted/afh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/ted/afh;->f:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/ted/afh;->g:Lcom/ted/afh$b;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/afh;->f:Landroid/content/ContentResolver;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/afh;->h:Lcom/ted/afh$a;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_1
    sget-boolean v1, Lcom/ted/afh;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/ted/afh;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

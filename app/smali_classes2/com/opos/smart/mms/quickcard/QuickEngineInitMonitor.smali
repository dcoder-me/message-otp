.class public Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;
.super Ljava/lang/Object;
.source "QuickEngineInitMonitor.java"

# interfaces
.implements Lcom/nearme/instant/xcard/ICardEngineCallback;


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private b:I

.field private c:Ljava/io/File;

.field private volatile d:I

.field private e:Lbt/c;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "QuickEngineInitMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 6
    .line 7
    const-string v0, "instant_card_monitor"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const-string v2, "continuous_fail_times"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "continuous_fail_times"

    .line 8
    .line 9
    iget p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "/instant_card/start/"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 46
    .line 47
    const-string v1, "StartMark"

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->h()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->a()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->m(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 2

    .line 1
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lir/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "crashTimes"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "smartsmssdkVersion"

    .line 27
    .line 28
    sget-object v1, Lir/g;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "fastAppVersion"

    .line 34
    .line 35
    invoke-static {p0}, Lbt/j;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p1, "ComposeMessage"

    .line 43
    .line 44
    const v1, 0xbec181a

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v1, v0}, Lqr/g;->a(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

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

.method public f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->e:Lbt/c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method

.method public i(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-wide v4, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "engine init(%s) cost:%s"

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->e:Lbt/c;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lbt/c;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->f:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "mark file still exist"

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->b:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->c:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "mark file not exist"

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lmr/d;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public l(Lbt/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->e:Lbt/c;

    .line 2
    .line 3
    return-void
.end method

.method public onInitFailure(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 3
    .line 4
    sget-object v0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "Finish init engine failed! code:%s, msg:%s"

    .line 19
    .line 20
    invoke-static {v0, p2, p1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->i(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitSuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->d:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/quickcard/QuickEngineInitMonitor;->i(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

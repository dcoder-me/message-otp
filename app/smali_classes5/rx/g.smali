.class public final Lrx/g;
.super Lpx/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpx/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrx/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrx/e;-><init>(Lrx/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpx/e;->e:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v1, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 9
    .line 10
    invoke-static {v1}, Lrx/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Y29tLmhleXRhcC5vcGVuaWQuSWRlbnRpZnlTZXJ2aWNl"

    .line 15
    .line 16
    invoke-static {v2}, Lrx/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v0, "YWN0aW9uLmNvbS5oZXl0YXAub3BlbmlkLk9QRU5fSURfU0VSVklDRQ=="

    .line 27
    .line 28
    invoke-static {v0}, Lrx/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v0, "2012"

    .line 36
    .line 37
    invoke-static {v0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lrx/c;->a:Lrx/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpx/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object p0, Lrx/c;->a:Lrx/d;

    .line 2
    .line 3
    iget-object v0, p0, Lpx/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lpx/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lrx/c;->a:Lrx/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpx/b;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpx/e;->a:Landroid/os/IInterface;

    .line 2
    .line 3
    check-cast v0, Ls_a/s_c;

    .line 4
    .line 5
    iget-object v1, p0, Lpx/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpx/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    check-cast v0, Ls_a/s_a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0, p1}, Ls_a/s_a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    const-string v0, "1070"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :goto_1
    const-string v0, "1027"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    const-string p0, "OUID_STATUS"

    .line 32
    .line 33
    if-ne p1, p0, :cond_0

    .line 34
    .line 35
    const-string p0, "FALSE"

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const-string p0, ""

    .line 39
    .line 40
    :goto_3
    return-object p0
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lpx/e;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string p1, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 4
    .line 5
    invoke-static {p1}, Lrx/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "2008:"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    iget-object v1, p0, Lpx/e;->h:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 43
    .line 44
    if-lt v2, v1, :cond_0

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    move v2, v0

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 56
    .line 57
    invoke-static {p1}, Lpx/e;->g([Landroid/content/pm/ProviderInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput-boolean v1, p0, Lpx/e;->j:Z

    .line 64
    .line 65
    const-string p0, "2053"

    .line 66
    .line 67
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_1
    return v2

    .line 71
    :goto_1
    const-string p1, "1069"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    const-string p1, "1068"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    return v0
.end method

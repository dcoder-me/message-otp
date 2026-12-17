.class public Lxp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2005"

    .line 2
    .line 3
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    const-string v0, "AUID"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lxp/g;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static c(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2004"

    .line 2
    .line 3
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    const-string v0, "DUID"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lxp/g;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2003"

    .line 2
    .line 3
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    const-string v0, "OUID"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lxp/g;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "2002"

    .line 2
    .line 3
    invoke-static {p0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lxp/g;->a:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "1001"

    .line 11
    .line 12
    const-string v0, "IDHelper"

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-boolean p0, Lxp/g;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/16 p0, 0x20

    .line 25
    .line 26
    invoke-static {p0}, Lrx/h;->a(I)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "OUID_STATUS"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string p0, "FALSE"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    const-string v0, "TRUE"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_2
    return p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lxp/a;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lxp/g;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lrx/a;->j(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxp/e;->a:Lxp/f;

    .line 11
    .line 12
    sget-object v0, Lxp/g;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v0, p0, Lpx/e;->h:Landroid/content/Context;

    .line 15
    .line 16
    const-string v0, "2008"

    .line 17
    .line 18
    invoke-static {v0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lpx/e;->h:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "com.oplus.stdid"

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    if-lt v2, v1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lpx/e;->h:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Lrx/a;->h(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    move p0, v1

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v2, "1079"

    .line 58
    .line 59
    invoke-static {v2, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    const-string v2, "1078"

    .line 64
    .line 65
    invoke-static {v2, p0}, Lrx/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_2
    move p0, v0

    .line 69
    :goto_3
    sput-boolean p0, Lxp/g;->b:Z

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sput-boolean v1, Lxp/g;->c:Z

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_1
    sput-boolean v0, Lxp/g;->c:Z

    .line 77
    .line 78
    sget-object p0, Lxp/g;->d:Landroid/content/Context;

    .line 79
    .line 80
    sput-object p0, Lrx/h;->d:Landroid/content/Context;

    .line 81
    .line 82
    sget-object p0, Lrx/f;->a:Lrx/g;

    .line 83
    .line 84
    sget-object v0, Lrx/h;->d:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lrx/g;->k(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sput-boolean p0, Lrx/h;->b:Z

    .line 91
    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    sget-object p0, Lrx/c;->a:Lrx/d;

    .line 95
    .line 96
    const-string v0, "OP_APP"

    .line 97
    .line 98
    iput-object v0, p0, Lpx/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    sget-object p0, Lrx/n;->a:Lrx/o;

    .line 102
    .line 103
    sget-object v0, Lrx/h;->d:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lrx/o;->k(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    sput-boolean p0, Lrx/h;->c:Z

    .line 110
    .line 111
    sget-object p0, Lrx/c;->a:Lrx/d;

    .line 112
    .line 113
    const-string v0, "MCS_APP"

    .line 114
    .line 115
    iput-object v0, p0, Lpx/b;->b:Ljava/lang/String;

    .line 116
    .line 117
    :goto_4
    sput-boolean v1, Lrx/h;->a:Z

    .line 118
    .line 119
    :goto_5
    sput-boolean v1, Lxp/g;->a:Z

    .line 120
    .line 121
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 1
    sget-boolean v0, Lxp/g;->a:Z

    .line 2
    .line 3
    const-string v1, "IDHelper"

    .line 4
    .line 5
    const-string v2, "1001"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-boolean v0, Lxp/g;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Lxp/g;->b:Z

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    sget-boolean v0, Lrx/h;->a:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_2
    sget-boolean v0, Lrx/h;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    sget-boolean v0, Lrx/h;->c:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 39
    :goto_2
    return v0
.end method

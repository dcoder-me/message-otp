.class public final Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;
.super Lcom/heytap/shield/authcode/dao/AuthenticationDb;
.source "AuthenticationDb_Impl.java"


# instance fields
.field private volatile m:Lfa/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/shield/authcode/dao/AuthenticationDb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;Ls0/b;)Ls0/b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/RoomDatabase;->a:Ls0/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic C(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;Ls0/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->m(Ls0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected e()Landroidx/room/d;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/d;

    .line 13
    .line 14
    const-string v3, "a_e"

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/d;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method protected f(Landroidx/room/a;)Ls0/c;
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/g;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl$a;-><init>(Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "4900734c010240a846af4887983ab420"

    .line 10
    .line 11
    const-string v2, "bcb6b006fd96cb6cf4245dc2a4b99c48"

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/room/g;-><init>(Landroidx/room/a;Landroidx/room/g$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Landroidx/room/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Ls0/c$b;->a(Landroid/content/Context;)Ls0/c$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v1, p1, Landroidx/room/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ls0/c$b$a;->c(Ljava/lang/String;)Ls0/c$b$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Ls0/c$b$a;->b(Ls0/c$a;)Ls0/c$b$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ls0/c$b$a;->a()Ls0/c$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, p1, Landroidx/room/a;->a:Ls0/c$c;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ls0/c$c;->a(Ls0/c$b;)Ls0/c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public s()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->m:Lfa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->m:Lfa/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->m:Lfa/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lfa/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfa/b;-><init>(Landroidx/room/RoomDatabase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->m:Lfa/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/heytap/shield/authcode/dao/AuthenticationDb_Impl;->m:Lfa/a;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

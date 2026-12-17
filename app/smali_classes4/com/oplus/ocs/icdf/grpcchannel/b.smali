.class public Lcom/oplus/ocs/icdf/grpcchannel/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

.field private b:Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

.field private c:Lio/grpc/m1;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/b$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/b;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "icdfchannel"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->g(Ljava/lang/String;)Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->f(Lcom/oplus/ocs/icdf/grpcchannel/inner/k;)Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/oplus/ocs/icdf/grpcchannel/b;Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)Lcom/oplus/ocs/icdf/grpcchannel/inner/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

    .line 3
    .line 4
    return-object p1
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    const-string v0, "close. "

    .line 2
    .line 3
    const-string v1, "ICDF.GrpcServerAdapter"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->c:Lio/grpc/m1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lio/grpc/m1;->h()Lio/grpc/m1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v3, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v2}, Lio/grpc/m1;->c(JLjava/util/concurrent/TimeUnit;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "shutdown gRPC server, status "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->c:Lio/grpc/m1;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized c(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/a;->a(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p0

    .line 20
    throw p1
.end method

.method declared-synchronized d(Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/a;->a(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public e(Lio/grpc/c;Lcom/oplus/ocs/icdf/a$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->c:Lio/grpc/m1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lio/grpc/d0;->a(Lio/grpc/c;)Lio/grpc/n1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/grpc/d0;->b()Lio/grpc/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lio/grpc/m1;->i()Lio/grpc/m1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "start server exception: "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ICDF.GrpcServerAdapter"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->c:Lio/grpc/m1;

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/b;->c:Lio/grpc/m1;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    :goto_1
    invoke-interface {p2, v0, p1, p0}, Lcom/oplus/ocs/icdf/a$e;->a(ILio/grpc/m1;Lcom/oplus/ocs/icdf/grpcchannel/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.class Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/commonchannel/netty/b;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/a$b;

.field final synthetic b:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field final synthetic c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/netty/b;Lcom/oplus/ocs/icdf/a$b;Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->a:Lcom/oplus/ocs/icdf/a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "ICDF.SocketCommonChannelServer"

    .line 5
    .line 6
    const-string v2, "acceptThread start"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/b;->f(Lcom/oplus/ocs/icdf/commonchannel/netty/b;)Ljava/net/ServerSocket;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/b;->f(Lcom/oplus/ocs/icdf/commonchannel/netty/b;)Ljava/net/ServerSocket;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "ICDF.SocketCommonChannelServer"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "accept connection, client "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/oplus/ocs/icdf/utils/HexUtils;->hideAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->a:Lcom/oplus/ocs/icdf/a$b;

    .line 68
    .line 69
    new-instance v3, Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/b;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/oplus/ocs/icdf/commonchannel/netty/b;->g(Lcom/oplus/ocs/icdf/commonchannel/netty/b;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 78
    .line 79
    new-instance v6, Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 80
    .line 81
    invoke-direct {v6, v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;-><init>(Ljava/net/Socket;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4, v5, v6}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/netty/d;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-interface {v2, v1, v3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_4
    const-string v2, "ICDF.SocketCommonChannelServer"

    .line 94
    .line 95
    const-string v3, "timeout: catch close exception!"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/b$a;->a:Lcom/oplus/ocs/icdf/a$b;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {p0, v1, v2}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    throw p0
.end method

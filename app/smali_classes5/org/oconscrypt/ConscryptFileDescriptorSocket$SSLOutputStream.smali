.class Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;
.super Ljava/io/OutputStream;
.source "ConscryptFileDescriptorSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/ConscryptFileDescriptorSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SSLOutputStream"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

.field private final writeLock:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->writeLock:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method awaitPendingOps()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->writeLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lorg/oconscrypt/Platform;->blockGuardOnNetwork()V

    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-virtual {v0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 5
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lorg/oconscrypt/ArrayUtils;->checkOffsetAndCount(III)V

    if-nez p3, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->writeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$200(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    .line 9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :try_start_2
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object v4

    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    iget-object v1, v1, Lorg/oconscrypt/AbstractConscryptSocket;->socket:Ljava/net/Socket;

    invoke-static {v1}, Lorg/oconscrypt/Platform;->getFileDescriptor(Ljava/net/Socket;)Ljava/io/FileDescriptor;

    move-result-object v5

    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 11
    invoke-static {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$300(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I

    move-result v9

    move-object v6, p1

    move v7, p2

    move v8, p3

    .line 12
    invoke-virtual/range {v4 .. v9}, Lorg/oconscrypt/NativeSsl;->write(Ljava/io/FileDescriptor;[BIII)V

    .line 13
    iget-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {p1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$200(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I

    move-result p0

    if-eq p0, v3, :cond_1

    .line 15
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 17
    :cond_1
    :try_start_5
    new-instance p0, Ljava/net/SocketException;

    const-string p2, "socket is closed"

    invoke-direct {p0, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :goto_0
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception p0

    goto :goto_1

    .line 19
    :cond_2
    :try_start_7
    new-instance p0, Ljava/net/SocketException;

    const-string p1, "socket is closed"

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :goto_1
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0

    .line 21
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.class Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;
.super Ljava/io/InputStream;
.source "ConscryptFileDescriptorSocket.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/ConscryptFileDescriptorSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SSLInputStream"
.end annotation


# instance fields
.field private final readLock:Ljava/lang/Object;

.field final synthetic this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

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
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->readLock:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getPendingReadableBytes()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method awaitPendingOps()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->readLock:Ljava/lang/Object;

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

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 3
    aget-byte p0, v1, v2

    and-int/lit16 v0, p0, 0xff

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Lorg/oconscrypt/Platform;->blockGuardOnNetwork()V

    .line 5
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-virtual {v0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 6
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lorg/oconscrypt/ArrayUtils;->checkOffsetAndCount(III)V

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->readLock:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$200(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_3

    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object v4

    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    iget-object v1, v1, Lorg/oconscrypt/AbstractConscryptSocket;->socket:Ljava/net/Socket;

    .line 12
    invoke-static {v1}, Lorg/oconscrypt/Platform;->getFileDescriptor(Ljava/net/Socket;)Ljava/io/FileDescriptor;

    move-result-object v5

    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-virtual {v1}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoTimeout()I

    move-result v9

    move-object v6, p1

    move v7, p2

    move v8, p3

    .line 13
    invoke-virtual/range {v4 .. v9}, Lorg/oconscrypt/NativeSsl;->read(Ljava/io/FileDescriptor;[BIII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    .line 14
    iget-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {p2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p2

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :try_start_3
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->this$0:Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    invoke-static {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->access$200(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I

    move-result p0

    if-eq p0, v3, :cond_1

    .line 16
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 17
    :cond_1
    new-instance p0, Ljava/net/SocketException;

    const-string p1, "socket is closed"

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :goto_0
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 19
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return p1

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 20
    :cond_3
    :try_start_5
    new-instance p0, Ljava/net/SocketException;

    const-string p1, "socket is closed"

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    .line 22
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

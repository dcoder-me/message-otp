.class final Lorg/oconscrypt/NativeSsl$BioWrapper;
.super Ljava/lang/Object;
.source "NativeSsl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/NativeSsl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BioWrapper"
.end annotation


# instance fields
.field private volatile bio:J

.field final synthetic this$0:Lorg/oconscrypt/NativeSsl;


# direct methods
.method private constructor <init>(Lorg/oconscrypt/NativeSsl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lorg/oconscrypt/NativeSsl;->access$100(Lorg/oconscrypt/NativeSsl;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lorg/oconscrypt/NativeCrypto;->SSL_BIO_new(JLorg/oconscrypt/NativeSsl;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    return-void
.end method

.method synthetic constructor <init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/NativeSsl$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/NativeSsl$BioWrapper;-><init>(Lorg/oconscrypt/NativeSsl;)V

    return-void
.end method


# virtual methods
.method close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-wide v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->BIO_free_all(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 31
    .line 32
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method getPendingWrittenBytes()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-wide v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->SSL_pending_written_bytes_in_BIO(J)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 31
    .line 32
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 46
    .line 47
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method readDirectByteBuffer(JI)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$100(Lorg/oconscrypt/NativeSsl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 29
    .line 30
    iget-wide v4, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 31
    .line 32
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 33
    .line 34
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$300(Lorg/oconscrypt/NativeSsl;)Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-wide v6, p1

    .line 39
    move v8, p3

    .line 40
    invoke-static/range {v1 .. v9}, Lorg/oconscrypt/NativeCrypto;->ENGINE_SSL_read_BIO_direct(JLorg/oconscrypt/NativeSsl;JJILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 61
    .line 62
    const-string p2, "Connection closed"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 69
    .line 70
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method writeDirectByteBuffer(JI)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 23
    .line 24
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$100(Lorg/oconscrypt/NativeSsl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 29
    .line 30
    iget-wide v4, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->bio:J

    .line 31
    .line 32
    iget-object v0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 33
    .line 34
    invoke-static {v0}, Lorg/oconscrypt/NativeSsl;->access$300(Lorg/oconscrypt/NativeSsl;)Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    move-wide v6, p1

    .line 39
    move v8, p3

    .line 40
    invoke-static/range {v1 .. v9}, Lorg/oconscrypt/NativeCrypto;->ENGINE_SSL_write_BIO_direct(JLorg/oconscrypt/NativeSsl;JJILorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;)I

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    new-instance p1, Ljavax/net/ssl/SSLException;

    .line 61
    .line 62
    const-string p2, "Connection closed"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/NativeSsl$BioWrapper;->this$0:Lorg/oconscrypt/NativeSsl;

    .line 69
    .line 70
    invoke-static {p0}, Lorg/oconscrypt/NativeSsl;->access$200(Lorg/oconscrypt/NativeSsl;)Ljava/util/concurrent/locks/ReadWriteLock;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

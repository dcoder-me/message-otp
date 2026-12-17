.class final Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;
.super Ljavax/net/ssl/SSLServerSocketFactory;
.source "OpenSSLServerSocketFactoryImpl.java"


# static fields
.field private static useEngineSocketByDefault:Z


# instance fields
.field private instantiationException:Ljava/io/IOException;

.field private sslParameters:Lorg/oconscrypt/SSLParametersImpl;

.field private useEngineSocket:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/oconscrypt/SSLUtils;->USE_ENGINE_SOCKET_BY_DEFAULT:Z

    .line 2
    .line 3
    sput-boolean v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocketByDefault:Z

    .line 4
    .line 5
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLServerSocketFactory;-><init>()V

    .line 2
    sget-boolean v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocketByDefault:Z

    iput-boolean v0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 3
    :try_start_0
    invoke-static {}, Lorg/oconscrypt/SSLParametersImpl;->getDefault()Lorg/oconscrypt/SSLParametersImpl;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V
    :try_end_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Delayed instantiation exception:"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->instantiationException:Ljava/io/IOException;

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljavax/net/ssl/SSLServerSocketFactory;-><init>()V

    .line 8
    sget-boolean v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocketByDefault:Z

    iput-boolean v0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 9
    invoke-virtual {p1}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/SSLParametersImpl;

    iput-object p1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    return-void
.end method

.method static setUseEngineSocketByDefault(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocketByDefault:Z

    .line 2
    .line 3
    invoke-static {}, Ljavax/net/ssl/SSLServerSocketFactory;->getDefault()Ljavax/net/ServerSocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->setUseEngineSocket(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public createServerSocket()Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/oconscrypt/ConscryptServerSocket;

    iget-object v1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    invoke-virtual {v1}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/oconscrypt/SSLParametersImpl;

    invoke-direct {v0, v1}, Lorg/oconscrypt/ConscryptServerSocket;-><init>(Lorg/oconscrypt/SSLParametersImpl;)V

    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 2
    invoke-virtual {v0, p0}, Lorg/oconscrypt/ConscryptServerSocket;->setUseEngineSocket(Z)Lorg/oconscrypt/ConscryptServerSocket;

    move-result-object p0

    return-object p0
.end method

.method public createServerSocket(I)Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, Lorg/oconscrypt/ConscryptServerSocket;

    iget-object v1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    invoke-virtual {v1}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/oconscrypt/SSLParametersImpl;

    invoke-direct {v0, p1, v1}, Lorg/oconscrypt/ConscryptServerSocket;-><init>(ILorg/oconscrypt/SSLParametersImpl;)V

    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 4
    invoke-virtual {v0, p0}, Lorg/oconscrypt/ConscryptServerSocket;->setUseEngineSocket(Z)Lorg/oconscrypt/ConscryptServerSocket;

    move-result-object p0

    return-object p0
.end method

.method public createServerSocket(II)Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lorg/oconscrypt/ConscryptServerSocket;

    iget-object v1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    invoke-virtual {v1}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/oconscrypt/SSLParametersImpl;

    invoke-direct {v0, p1, p2, v1}, Lorg/oconscrypt/ConscryptServerSocket;-><init>(IILorg/oconscrypt/SSLParametersImpl;)V

    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 6
    invoke-virtual {v0, p0}, Lorg/oconscrypt/ConscryptServerSocket;->setUseEngineSocket(Z)Lorg/oconscrypt/ConscryptServerSocket;

    move-result-object p0

    return-object p0
.end method

.method public createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lorg/oconscrypt/ConscryptServerSocket;

    iget-object v1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 8
    invoke-virtual {v1}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/oconscrypt/SSLParametersImpl;

    invoke-direct {v0, p1, p2, p3, v1}, Lorg/oconscrypt/ConscryptServerSocket;-><init>(IILjava/net/InetAddress;Lorg/oconscrypt/SSLParametersImpl;)V

    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 9
    invoke-virtual {v0, p0}, Lorg/oconscrypt/ConscryptServerSocket;->setUseEngineSocket(Z)Lorg/oconscrypt/ConscryptServerSocket;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method setUseEngineSocket(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;->useEngineSocket:Z

    .line 2
    .line 3
    return-void
.end method

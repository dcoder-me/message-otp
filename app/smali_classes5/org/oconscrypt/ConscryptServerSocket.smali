.class final Lorg/oconscrypt/ConscryptServerSocket;
.super Ljavax/net/ssl/SSLServerSocket;
.source "ConscryptServerSocket.java"


# instance fields
.field private channelIdEnabled:Z

.field private final sslParameters:Lorg/oconscrypt/SSLParametersImpl;

.field private useEngineSocket:Z


# direct methods
.method constructor <init>(IILjava/net/InetAddress;Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Ljavax/net/ssl/SSLServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 8
    iput-object p4, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    return-void
.end method

.method constructor <init>(IILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljavax/net/ssl/SSLServerSocket;-><init>(II)V

    .line 6
    iput-object p3, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    return-void
.end method

.method constructor <init>(ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLServerSocket;-><init>(I)V

    .line 4
    iput-object p2, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLServerSocket;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    return-void
.end method


# virtual methods
.method public accept()Ljava/net/Socket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/oconscrypt/ConscryptServerSocket;->useEngineSocket:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/oconscrypt/Platform;->createEngineSocket(Lorg/oconscrypt/SSLParametersImpl;)Lorg/oconscrypt/ConscryptEngineSocket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/oconscrypt/Platform;->createFileDescriptorSocket(Lorg/oconscrypt/SSLParametersImpl;)Lorg/oconscrypt/ConscryptFileDescriptorSocket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iget-boolean v1, p0, Lorg/oconscrypt/ConscryptServerSocket;->channelIdEnabled:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/oconscrypt/AbstractConscryptSocket;->setChannelIdEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/net/ServerSocket;->implAccept(Ljava/net/Socket;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnableSessionCreation()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public getEnabledProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnabledProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNeedClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getNeedClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->getSupportedProtocols()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUseClientMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getUseClientMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWantClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getWantClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method isChannelIdEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->channelIdEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method setChannelIdEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/oconscrypt/ConscryptServerSocket;->channelIdEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseClientMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setUseEngineSocket(Z)Lorg/oconscrypt/ConscryptServerSocket;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/oconscrypt/ConscryptServerSocket;->useEngineSocket:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptServerSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

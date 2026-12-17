.class public Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;
.super Lorg/apache/harmony/xnet/provider/jsse/OpenSSLSocketImpl;
.source "PreKitKatPlatformOpenSSLSocketImplAdapter.java"


# instance fields
.field private final delegate:Lorg/oconscrypt/AbstractConscryptSocket;


# direct methods
.method public constructor <init>(Lorg/oconscrypt/AbstractConscryptSocket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/harmony/xnet/provider/jsse/OpenSSLSocketImpl;-><init>(Lorg/apache/harmony/xnet/provider/jsse/SSLParametersImpl;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->addHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bind(Ljava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->bind(Ljava/net/SocketAddress;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clientCertificateRequested([B[[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;,
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p1, "Shouldn\'t be here!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public connect(Ljava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->connect(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public connect(Ljava/net/SocketAddress;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/AbstractConscryptSocket;->connect(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method public getAlpnSelectedProtocol()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getAlpnSelectedProtocol()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChannel()Ljava/nio/channels/SocketChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getChannel()Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChannelId()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getChannelId()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnableSessionCreation()Z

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
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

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
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileDescriptor$()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getFileDescriptor$()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKeepAlive()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getKeepAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocalPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getLocalPort()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLocalSocketAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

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
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getNeedClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getNpnSelectedProtocol()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getNpnSelectedProtocol()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOOBInline()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getOOBInline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReceiveBufferSize()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getReceiveBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRemoteSocketAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getReuseAddress()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getReuseAddress()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSendBufferSize()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSendBufferSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSoLinger()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoLinger()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSoTimeout()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSoWriteTimeout()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoWriteTimeout()I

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
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTcpNoDelay()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getTcpNoDelay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTrafficClass()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getTrafficClass()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUseClientMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getUseClientMode()Z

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
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getWantClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public handshakeCompleted()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Shouldn\'t be here!"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public isBound()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->isBound()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isInputShutdown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->isInputShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOutputShutdown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->isOutputShutdown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->removeHandshakeCompletedListener(Ljavax/net/ssl/HandshakeCompletedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendUrgentData(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->sendUrgentData(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpnProtocols([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setAlpnProtocols([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelIdEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setChannelIdEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelIdPrivateKey(Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setChannelIdPrivateKey(Ljava/security/PrivateKey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHandshakeTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setHandshakeTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHostname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setHostname(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setKeepAlive(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNpnProtocols([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setNpnProtocols([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOOBInline(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setOOBInline(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerformancePreferences(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/AbstractConscryptSocket;->setPerformancePreferences(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReceiveBufferSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setReceiveBufferSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReuseAddress(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setReuseAddress(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setSendBufferSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSoLinger(ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/AbstractConscryptSocket;->setSoLinger(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSoTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setSoTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSoWriteTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setSoWriteTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setTcpNoDelay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrafficClass(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setTrafficClass(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseClientMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseSessionTickets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractConscryptSocket;->setUseSessionTickets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shutdownInput()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->shutdownInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shutdownOutput()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->shutdownOutput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startHandshake()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;->delegate:Lorg/oconscrypt/AbstractConscryptSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public verifyCertificateChain([[BLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p1, "Shouldn\'t be here!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.class public abstract Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "BaseOpenSSLSocketAdapterFactory.java"


# instance fields
.field private final delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;


# direct methods
.method protected constructor <init>(Lorg/oconscrypt/OpenSSLSocketFactoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createSocket()Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    invoke-virtual {v0}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket()Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Lorg/oconscrypt/OpenSSLSocketImpl;

    invoke-virtual {p0, v0}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    invoke-virtual {v0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/OpenSSLSocketImpl;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/OpenSSLSocketImpl;

    .line 5
    invoke-virtual {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    invoke-virtual {v0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/OpenSSLSocketImpl;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/OpenSSLSocketImpl;

    .line 9
    invoke-virtual {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Lorg/oconscrypt/OpenSSLSocketImpl;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->getDefaultCipherSuites()[Ljava/lang/String;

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
    iget-object p0, p0, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;->delegate:Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected abstract wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

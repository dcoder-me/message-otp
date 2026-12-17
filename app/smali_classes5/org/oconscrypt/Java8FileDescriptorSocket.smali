.class final Lorg/oconscrypt/Java8FileDescriptorSocket;
.super Lorg/oconscrypt/ConscryptFileDescriptorSocket;
.source "Java8FileDescriptorSocket.java"


# instance fields
.field private selector:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-direct/range {p0 .. p5}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct/range {p0 .. p5}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V

    return-void
.end method

.method constructor <init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-direct/range {p0 .. p5}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/oconscrypt/SSLParametersImpl;)V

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
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;-><init>(Lorg/oconscrypt/SSLParametersImpl;)V

    return-void
.end method

.method private static toApplicationProtocolSelector(Ljava/util/function/BiFunction;)Lorg/oconscrypt/ApplicationProtocolSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/oconscrypt/ApplicationProtocolSelector;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lorg/oconscrypt/Java8FileDescriptorSocket$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/oconscrypt/Java8FileDescriptorSocket$1;-><init>(Ljava/util/function/BiFunction;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :goto_0
    return-object p0
.end method


# virtual methods
.method public getHandshakeApplicationProtocolSelector()Ljava/util/function/BiFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8FileDescriptorSocket;->selector:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHandshakeApplicationProtocolSelector(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/Java8FileDescriptorSocket;->selector:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/oconscrypt/Java8FileDescriptorSocket;->toApplicationProtocolSelector(Ljava/util/function/BiFunction;)Lorg/oconscrypt/ApplicationProtocolSelector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelector;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

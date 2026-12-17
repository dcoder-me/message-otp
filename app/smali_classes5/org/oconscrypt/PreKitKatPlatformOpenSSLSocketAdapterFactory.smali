.class public Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketAdapterFactory;
.super Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;
.source "PreKitKatPlatformOpenSSLSocketAdapterFactory.java"


# direct methods
.method public constructor <init>(Lorg/oconscrypt/OpenSSLSocketFactoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/BaseOpenSSLSocketAdapterFactory;-><init>(Lorg/oconscrypt/OpenSSLSocketFactoryImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected wrap(Lorg/oconscrypt/OpenSSLSocketImpl;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/oconscrypt/PreKitKatPlatformOpenSSLSocketImplAdapter;-><init>(Lorg/oconscrypt/AbstractConscryptSocket;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

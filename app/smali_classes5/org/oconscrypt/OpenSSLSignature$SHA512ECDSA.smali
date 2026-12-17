.class public final Lorg/oconscrypt/OpenSSLSignature$SHA512ECDSA;
.super Lorg/oconscrypt/OpenSSLSignature;
.source "OpenSSLSignature.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLSignature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SHA512ECDSA"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-wide v0, Lorg/oconscrypt/EvpMdRef$SHA512;->EVP_MD:J

    .line 2
    .line 3
    sget-object v2, Lorg/oconscrypt/OpenSSLSignature$EngineType;->EC:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/oconscrypt/OpenSSLSignature;-><init>(JLorg/oconscrypt/OpenSSLSignature$EngineType;Lorg/oconscrypt/OpenSSLSignature$1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

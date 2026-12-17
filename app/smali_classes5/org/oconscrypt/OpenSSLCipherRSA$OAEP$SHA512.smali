.class public final Lorg/oconscrypt/OpenSSLCipherRSA$OAEP$SHA512;
.super Lorg/oconscrypt/OpenSSLCipherRSA$OAEP;
.source "OpenSSLCipherRSA.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLCipherRSA$OAEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SHA512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-wide v0, Lorg/oconscrypt/EvpMdRef$SHA512;->EVP_MD:J

    .line 2
    .line 3
    sget v2, Lorg/oconscrypt/EvpMdRef$SHA512;->SIZE_BYTES:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lorg/oconscrypt/OpenSSLCipherRSA$OAEP;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

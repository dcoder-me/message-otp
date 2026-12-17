.class public Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128$CTR;
.super Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128;
.source "OpenSSLEvpCipherAES.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CTR"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/OpenSSLCipher$Mode;->CTR:Lorg/oconscrypt/OpenSSLCipher$Mode;

    .line 2
    .line 3
    sget-object v1, Lorg/oconscrypt/OpenSSLCipher$Padding;->NOPADDING:Lorg/oconscrypt/OpenSSLCipher$Padding;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128;-><init>(Lorg/oconscrypt/OpenSSLCipher$Mode;Lorg/oconscrypt/OpenSSLCipher$Padding;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

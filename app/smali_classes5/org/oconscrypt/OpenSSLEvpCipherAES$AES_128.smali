.class public Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128;
.super Lorg/oconscrypt/OpenSSLEvpCipherAES;
.source "OpenSSLEvpCipherAES.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/OpenSSLEvpCipherAES;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AES_128"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128$ECB;,
        Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128$CTR;,
        Lorg/oconscrypt/OpenSSLEvpCipherAES$AES_128$CBC;
    }
.end annotation


# direct methods
.method constructor <init>(Lorg/oconscrypt/OpenSSLCipher$Mode;Lorg/oconscrypt/OpenSSLCipher$Padding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/OpenSSLEvpCipherAES;-><init>(Lorg/oconscrypt/OpenSSLCipher$Mode;Lorg/oconscrypt/OpenSSLCipher$Padding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method checkSupportedKeySize(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "Unsupported key size: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " bytes"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.class public Lorg/oconscrypt/OpenSSLSignature;
.super Ljava/security/SignatureSpi;
.source "OpenSSLSignature.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/OpenSSLSignature$SHA512RSAPSS;,
        Lorg/oconscrypt/OpenSSLSignature$SHA384RSAPSS;,
        Lorg/oconscrypt/OpenSSLSignature$SHA256RSAPSS;,
        Lorg/oconscrypt/OpenSSLSignature$SHA224RSAPSS;,
        Lorg/oconscrypt/OpenSSLSignature$SHA1RSAPSS;,
        Lorg/oconscrypt/OpenSSLSignature$RSAPSSPadding;,
        Lorg/oconscrypt/OpenSSLSignature$SHA512ECDSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA384ECDSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA256ECDSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA224ECDSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA1ECDSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA512RSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA384RSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA256RSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA224RSA;,
        Lorg/oconscrypt/OpenSSLSignature$SHA1RSA;,
        Lorg/oconscrypt/OpenSSLSignature$MD5RSA;,
        Lorg/oconscrypt/OpenSSLSignature$RSAPKCS1Padding;,
        Lorg/oconscrypt/OpenSSLSignature$EngineType;
    }
.end annotation


# instance fields
.field private ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

.field private final engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

.field private final evpMdRef:J

.field private evpPkeyCtx:J

.field private key:Lorg/oconscrypt/OpenSSLKey;

.field private signing:Z

.field private final singleByte:[B


# direct methods
.method private constructor <init>(JLorg/oconscrypt/OpenSSLSignature$EngineType;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLSignature;->singleByte:[B

    .line 4
    iput-object p3, p0, Lorg/oconscrypt/OpenSSLSignature;->engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 5
    iput-wide p1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpMdRef:J

    return-void
.end method

.method synthetic constructor <init>(JLorg/oconscrypt/OpenSSLSignature$EngineType;Lorg/oconscrypt/OpenSSLSignature$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/oconscrypt/OpenSSLSignature;-><init>(JLorg/oconscrypt/OpenSSLSignature$EngineType;)V

    return-void
.end method

.method private checkEngineType(Lorg/oconscrypt/OpenSSLKey;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->EVP_PKEY_type(Lorg/oconscrypt/NativeRef$EVP_PKEY;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v0, Lorg/oconscrypt/OpenSSLSignature$1;->$SwitchMap$org$oconscrypt$OpenSSLSignature$EngineType:[I

    .line 10
    .line 11
    iget-object v1, p0, Lorg/oconscrypt/OpenSSLSignature;->engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "Signature initialized as "

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x198

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLSignature;->engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " (not EC)"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "Key must be of type "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLSignature;->engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    const/4 v0, 0x6

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_3
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLSignature;->engineType:Lorg/oconscrypt/OpenSSLSignature$EngineType;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " (not RSA)"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method private initInternal(Lorg/oconscrypt/OpenSSLKey;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/OpenSSLSignature;->checkEngineType(Lorg/oconscrypt/OpenSSLKey;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/oconscrypt/OpenSSLSignature;->key:Lorg/oconscrypt/OpenSSLKey;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/oconscrypt/OpenSSLSignature;->signing:Z

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSignature;->resetContext()V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method private resetContext()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 2
    .line 3
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->EVP_MD_CTX_create()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/oconscrypt/NativeRef$EVP_MD_CTX;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/oconscrypt/OpenSSLSignature;->signing:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpMdRef:J

    .line 15
    .line 16
    iget-object v3, p0, Lorg/oconscrypt/OpenSSLSignature;->key:Lorg/oconscrypt/OpenSSLKey;

    .line 17
    .line 18
    invoke-virtual {v3}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0, v1, v2, v3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestSignInit(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JLorg/oconscrypt/NativeRef$EVP_PKEY;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpPkeyCtx:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpMdRef:J

    .line 30
    .line 31
    iget-object v3, p0, Lorg/oconscrypt/OpenSSLSignature;->key:Lorg/oconscrypt/OpenSSLKey;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v1, v2, v3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestVerifyInit(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JLorg/oconscrypt/NativeRef$EVP_PKEY;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpPkeyCtx:J

    .line 42
    .line 43
    :goto_0
    iget-wide v1, p0, Lorg/oconscrypt/OpenSSLSignature;->evpPkeyCtx:J

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lorg/oconscrypt/OpenSSLSignature;->configureEVP_PKEY_CTX(J)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/oconscrypt/OpenSSLSignature;->ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method protected configureEVP_PKEY_CTX(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidParameterException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected engineInitSign(Ljava/security/PrivateKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLKey;->fromPrivateKey(Ljava/security/PrivateKey;)Lorg/oconscrypt/OpenSSLKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lorg/oconscrypt/OpenSSLSignature;->initInternal(Lorg/oconscrypt/OpenSSLKey;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected engineInitVerify(Ljava/security/PublicKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLKey;->fromPublicKey(Ljava/security/PublicKey;)Lorg/oconscrypt/OpenSSLKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lorg/oconscrypt/OpenSSLSignature;->initInternal(Lorg/oconscrypt/OpenSSLKey;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidParameterException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected engineSign()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    .line 1
    const-string v0, "Reset of context failed after it was successful once"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/oconscrypt/OpenSSLSignature;->ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestSignFinal(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSignature;->resetContext()V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v1

    .line 22
    :try_start_2
    new-instance v2, Ljava/security/SignatureException;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSignature;->resetContext()V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catch_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method protected engineUpdate(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLSignature;->singleByte:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lorg/oconscrypt/OpenSSLSignature;->engineUpdate([BII)V

    return-void
.end method

.method protected engineUpdate(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Ljava/security/SignatureSpi;->engineUpdate(Ljava/nio/ByteBuffer;)V

    return-void

    .line 10
    :cond_1
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->getDirectBufferAddress(Ljava/nio/Buffer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    .line 11
    invoke-super {p0, p1}, Ljava/security/SignatureSpi;->engineUpdate(Ljava/nio/ByteBuffer;)V

    return-void

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ltz v2, :cond_5

    int-to-long v3, v2

    add-long/2addr v0, v3

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-ltz v3, :cond_4

    .line 14
    iget-object v4, p0, Lorg/oconscrypt/OpenSSLSignature;->ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 15
    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLSignature;->signing:Z

    if-eqz p0, :cond_3

    .line 16
    invoke-static {v4, v0, v1, v3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestSignUpdateDirect(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JI)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {v4, v0, v1, v3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestVerifyUpdateDirect(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;JI)V

    :goto_0
    add-int/2addr v2, v3

    .line 18
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 19
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Negative remaining amount"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Negative position"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected engineUpdate([BII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLSignature;->ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 4
    iget-boolean p0, p0, Lorg/oconscrypt/OpenSSLSignature;->signing:Z

    if-eqz p0, :cond_0

    .line 5
    invoke-static {v0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestSignUpdate(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0, p1, p2, p3}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestVerifyUpdate(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)V

    :goto_0
    return-void
.end method

.method protected engineVerify([B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    .line 1
    const-string v0, "Reset of context failed after it was successful once"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/oconscrypt/OpenSSLSignature;->ctx:Lorg/oconscrypt/NativeRef$EVP_MD_CTX;

    .line 4
    .line 5
    :try_start_0
    array-length v2, p1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, p1, v3, v2}, Lorg/oconscrypt/NativeCrypto;->EVP_DigestVerifyFinal(Lorg/oconscrypt/NativeRef$EVP_MD_CTX;[BII)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSignature;->resetContext()V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    return p1

    .line 15
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    :try_start_2
    new-instance v1, Ljava/security/SignatureException;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSignature;->resetContext()V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catch_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method protected final getEVP_PKEY_CTX()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/oconscrypt/OpenSSLSignature;->evpPkeyCtx:J

    .line 2
    .line 3
    return-wide v0
.end method

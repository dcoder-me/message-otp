.class public Lorg/oconscrypt/OpenSSLX25519PrivateKey;
.super Ljava/lang/Object;
.source "OpenSSLX25519PrivateKey.java"

# interfaces
.implements Lorg/oconscrypt/OpenSSLX25519Key;
.implements Ljava/security/PrivateKey;


# static fields
.field private static final PKCS8_PREAMBLE:[B

.field private static final PKCS8_PREAMBLE_WITH_NULL:[B

.field private static final serialVersionUID:J = -0x2b8606a5ecc54524L


# instance fields
.field private uCoordinate:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->PKCS8_PREAMBLE:[B

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->PKCS8_PREAMBLE_WITH_NULL:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x30t
        0x2et
        0x2t
        0x1t
        0x0t
        0x30t
        0x5t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x30t
        0x2t
        0x1t
        0x0t
        0x30t
        0x7t
        0x6t
        0x3t
        0x2bt
        0x65t
        0x6et
        0x5t
        0x0t
        0x4t
        0x22t
        0x4t
        0x20t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/spec/PKCS8EncodedKeySpec;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    const-string v1, "PKCS#8"

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getFormat()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->PKCS8_PREAMBLE:[B

    invoke-static {p1, v0}, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->matchesPreamble([B[B)I

    move-result v1

    sget-object v2, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->PKCS8_PREAMBLE_WITH_NULL:[B

    invoke-static {v2, v0}, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->matchesPreamble([B[B)I

    move-result v2

    or-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 5
    array-length p1, p1

    array-length v1, v0

    invoke-static {v0, p1, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    const-string p1, "Key size is not correct size"

    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    const-string p1, "Key must be encoded in PKCS#8 format"

    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    return-void
.end method

.method private static matchesPreamble([B[B)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p0

    .line 3
    add-int/lit8 v1, v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    move v0, v2

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v0, v3, :cond_1

    .line 13
    .line 14
    aget-byte v3, p1, v0

    .line 15
    .line 16
    aget-byte v4, p0, v0

    .line 17
    .line 18
    xor-int/2addr v3, v4

    .line 19
    or-int/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    array-length p0, p0

    .line 27
    return p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 14
    .line 15
    iget-object p1, p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XDH"

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->PKCS8_PREAMBLE:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    array-length v0, v0

    .line 9
    add-int/2addr v2, v0

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    array-length v2, p0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "key is destroyed"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PKCS#8"

    .line 2
    .line 3
    return-object p0
.end method

.method public getU()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "key is destroyed"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->uCoordinate:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

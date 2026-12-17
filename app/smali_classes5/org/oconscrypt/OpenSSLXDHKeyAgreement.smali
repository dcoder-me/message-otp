.class public final Lorg/oconscrypt/OpenSSLXDHKeyAgreement;
.super Lorg/oconscrypt/OpenSSLBaseDHKeyAgreement;
.source "OpenSSLXDHKeyAgreement.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/oconscrypt/OpenSSLBaseDHKeyAgreement<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLBaseDHKeyAgreement;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic computeKey([BLjava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    check-cast p2, [B

    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/OpenSSLXDHKeyAgreement;->computeKey([B[B[B)I

    move-result p0

    return p0
.end method

.method protected computeKey([B[B[B)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    invoke-static {p1, p3, p2}, Lorg/oconscrypt/NativeCrypto;->X25519([B[B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    return p0

    .line 3
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Error running X25519"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected bridge synthetic convertPrivateKey(Ljava/security/PrivateKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLXDHKeyAgreement;->convertPrivateKey(Ljava/security/PrivateKey;)[B

    move-result-object p0

    return-object p0
.end method

.method protected convertPrivateKey(Ljava/security/PrivateKey;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    instance-of p0, p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lorg/oconscrypt/OpenSSLX25519PrivateKey;

    invoke-virtual {p1}, Lorg/oconscrypt/OpenSSLX25519PrivateKey;->getU()[B

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Only OpenSSLX25519PublicKey accepted"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected bridge synthetic convertPublicKey(Ljava/security/PublicKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLXDHKeyAgreement;->convertPublicKey(Ljava/security/PublicKey;)[B

    move-result-object p0

    return-object p0
.end method

.method protected convertPublicKey(Ljava/security/PublicKey;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    instance-of p0, p1, Lorg/oconscrypt/OpenSSLX25519PublicKey;

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lorg/oconscrypt/OpenSSLX25519PublicKey;

    invoke-virtual {p1}, Lorg/oconscrypt/OpenSSLX25519PublicKey;->getU()[B

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Only OpenSSLX25519PublicKey accepted"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected bridge synthetic getOutputSize(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLXDHKeyAgreement;->getOutputSize([B)I

    move-result p0

    return p0
.end method

.method protected getOutputSize([B)I
    .locals 0

    .line 1
    const/16 p0, 0x20

    return p0
.end method

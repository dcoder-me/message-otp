.class public final Lorg/oconscrypt/OpenSSLECDHKeyAgreement;
.super Lorg/oconscrypt/OpenSSLBaseDHKeyAgreement;
.source "OpenSSLECDHKeyAgreement.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/oconscrypt/OpenSSLBaseDHKeyAgreement<",
        "Lorg/oconscrypt/OpenSSLKey;",
        ">;"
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
    check-cast p2, Lorg/oconscrypt/OpenSSLKey;

    check-cast p3, Lorg/oconscrypt/OpenSSLKey;

    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/OpenSSLECDHKeyAgreement;->computeKey([BLorg/oconscrypt/OpenSSLKey;Lorg/oconscrypt/OpenSSLKey;)I

    move-result p0

    return p0
.end method

.method protected computeKey([BLorg/oconscrypt/OpenSSLKey;Lorg/oconscrypt/OpenSSLKey;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    move-result-object p0

    .line 3
    invoke-virtual {p3}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    move-result-object p2

    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3, p0, p2}, Lorg/oconscrypt/NativeCrypto;->ECDH_compute_key([BILorg/oconscrypt/NativeRef$EVP_PKEY;Lorg/oconscrypt/NativeRef$EVP_PKEY;)I

    move-result p0

    return p0
.end method

.method protected bridge synthetic convertPrivateKey(Ljava/security/PrivateKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLECDHKeyAgreement;->convertPrivateKey(Ljava/security/PrivateKey;)Lorg/oconscrypt/OpenSSLKey;

    move-result-object p0

    return-object p0
.end method

.method protected convertPrivateKey(Ljava/security/PrivateKey;)Lorg/oconscrypt/OpenSSLKey;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLKey;->fromPrivateKey(Ljava/security/PrivateKey;)Lorg/oconscrypt/OpenSSLKey;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic convertPublicKey(Ljava/security/PublicKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLECDHKeyAgreement;->convertPublicKey(Ljava/security/PublicKey;)Lorg/oconscrypt/OpenSSLKey;

    move-result-object p0

    return-object p0
.end method

.method protected convertPublicKey(Ljava/security/PublicKey;)Lorg/oconscrypt/OpenSSLKey;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lorg/oconscrypt/OpenSSLKey;->fromPublicKey(Ljava/security/PublicKey;)Lorg/oconscrypt/OpenSSLKey;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic getOutputSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/oconscrypt/OpenSSLKey;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/OpenSSLECDHKeyAgreement;->getOutputSize(Lorg/oconscrypt/OpenSSLKey;)I

    move-result p0

    return p0
.end method

.method protected getOutputSize(Lorg/oconscrypt/OpenSSLKey;)I
    .locals 2

    .line 2
    new-instance p0, Lorg/oconscrypt/NativeRef$EC_GROUP;

    .line 3
    invoke-virtual {p1}, Lorg/oconscrypt/OpenSSLKey;->getNativeRef()Lorg/oconscrypt/NativeRef$EVP_PKEY;

    move-result-object p1

    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->EC_KEY_get1_group(Lorg/oconscrypt/NativeRef$EVP_PKEY;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/oconscrypt/NativeRef$EC_GROUP;-><init>(J)V

    .line 4
    invoke-static {p0}, Lorg/oconscrypt/NativeCrypto;->EC_GROUP_get_degree(Lorg/oconscrypt/NativeRef$EC_GROUP;)I

    move-result p0

    add-int/lit8 p0, p0, 0x7

    .line 5
    div-int/lit8 p0, p0, 0x8

    return p0
.end method

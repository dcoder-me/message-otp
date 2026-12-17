.class public Lorg/oconscrypt/ct/CTLogInfo;
.super Ljava/lang/Object;
.source "CTLogInfo.java"


# instance fields
.field private final description:Ljava/lang/String;

.field private final logId:[B

.field private final publicKey:Ljava/security/PublicKey;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "SHA-256"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/oconscrypt/ct/CTLogInfo;->logId:[B
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    iput-object p1, p0, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 21
    .line 22
    iput-object p2, p0, Lorg/oconscrypt/ct/CTLogInfo;->description:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lorg/oconscrypt/ct/CTLogInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/oconscrypt/ct/CTLogInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/oconscrypt/ct/CTLogInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lorg/oconscrypt/ct/CTLogInfo;->description:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lorg/oconscrypt/ct/CTLogInfo;->description:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lorg/oconscrypt/ct/CTLogInfo;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getID()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->logId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKey()Ljava/security/PublicKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lorg/oconscrypt/ct/CTLogInfo;->description:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public verifySingleSCT(Lorg/oconscrypt/ct/SignedCertificateTimestamp;Lorg/oconscrypt/ct/CertificateEntry;)Lorg/oconscrypt/ct/VerifiedSCT$Status;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->getLogID()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/oconscrypt/ct/CTLogInfo;->getID()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->UNKNOWN_LOG:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->encodeTBS(Lorg/oconscrypt/ct/CertificateEntry;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2
    :try_end_0
    .catch Lorg/oconscrypt/ct/SerializationException; {:try_start_0 .. :try_end_0} :catch_3

    .line 22
    :try_start_1
    invoke-virtual {p1}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->getSignature()Lorg/oconscrypt/ct/DigitallySigned;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/oconscrypt/ct/DigitallySigned;->getAlgorithm()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2

    .line 34
    :try_start_2
    iget-object p0, p0, Lorg/oconscrypt/ct/CTLogInfo;->publicKey:Ljava/security/PublicKey;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->getSignature()Lorg/oconscrypt/ct/DigitallySigned;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lorg/oconscrypt/ct/DigitallySigned;->getSignature()[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->INVALID_SIGNATURE:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 57
    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->VALID:Lorg/oconscrypt/ct/VerifiedSCT$Status;
    :try_end_3
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :catch_1
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->INVALID_SCT:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 71
    .line 72
    return-object p0

    .line 73
    :catch_2
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->INVALID_SCT:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_3
    sget-object p0, Lorg/oconscrypt/ct/VerifiedSCT$Status;->INVALID_SCT:Lorg/oconscrypt/ct/VerifiedSCT$Status;

    .line 77
    .line 78
    return-object p0
.end method

.class public Lorg/oconscrypt/ct/CertificateEntry;
.super Ljava/lang/Object;
.source "CertificateEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;
    }
.end annotation


# instance fields
.field private final certificate:[B

.field private final entryType:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

.field private final issuerKeyHash:[B


# direct methods
.method private constructor <init>(Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;->PRECERT_ENTRY:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string p1, "issuerKeyHash missing for precert entry."

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;->X509_ENTRY:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    if-ne p1, v0, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string/jumbo p1, "unexpected issuerKeyHash for X509 entry."

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    :cond_3
    :goto_1
    if-eqz p3, :cond_5

    .line 36
    array-length v0, p3

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 42
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string p1, "issuerKeyHash must be 32 bytes long"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_5
    :goto_2
    iput-object p1, p0, Lorg/oconscrypt/ct/CertificateEntry;->entryType:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    .line 52
    iput-object p3, p0, Lorg/oconscrypt/ct/CertificateEntry;->issuerKeyHash:[B

    .line 54
    iput-object p2, p0, Lorg/oconscrypt/ct/CertificateEntry;->certificate:[B

    return-void
.end method

.method public static createForPrecertificate(Lorg/oconscrypt/OpenSSLX509Certificate;Lorg/oconscrypt/OpenSSLX509Certificate;)Lorg/oconscrypt/ct/CertificateEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 2
    const-string v0, "1.3.6.1.4.1.11129.2.4.2"

    :try_start_0
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLX509Certificate;->getNonCriticalExtensionOIDs()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lorg/oconscrypt/OpenSSLX509Certificate;->getTBSCertificateWithoutExtension(Ljava/lang/String;)[B

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lorg/oconscrypt/OpenSSLX509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    .line 5
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lorg/oconscrypt/ct/CertificateEntry;->createForPrecertificate([B[B)Lorg/oconscrypt/ct/CertificateEntry;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Certificate does not contain embedded signed timestamps"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static createForPrecertificate([B[B)Lorg/oconscrypt/ct/CertificateEntry;
    .locals 2

    .line 1
    new-instance v0, Lorg/oconscrypt/ct/CertificateEntry;

    sget-object v1, Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;->PRECERT_ENTRY:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    invoke-direct {v0, v1, p0, p1}, Lorg/oconscrypt/ct/CertificateEntry;-><init>(Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;[B[B)V

    return-object v0
.end method

.method public static createForX509Certificate(Ljava/security/cert/X509Certificate;)Lorg/oconscrypt/ct/CertificateEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lorg/oconscrypt/ct/CertificateEntry;->createForX509Certificate([B)Lorg/oconscrypt/ct/CertificateEntry;

    move-result-object p0

    return-object p0
.end method

.method public static createForX509Certificate([B)Lorg/oconscrypt/ct/CertificateEntry;
    .locals 3

    .line 1
    new-instance v0, Lorg/oconscrypt/ct/CertificateEntry;

    sget-object v1, Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;->X509_ENTRY:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/oconscrypt/ct/CertificateEntry;-><init>(Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;[B[B)V

    return-object v0
.end method


# virtual methods
.method public encode(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/ct/SerializationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ct/CertificateEntry;->entryType:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v0, v1, v2}, Lorg/oconscrypt/ct/Serialization;->writeNumber(Ljava/io/OutputStream;JI)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/oconscrypt/ct/CertificateEntry;->entryType:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    .line 13
    .line 14
    sget-object v1, Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;->PRECERT_ENTRY:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lorg/oconscrypt/ct/CertificateEntry;->issuerKeyHash:[B

    .line 19
    .line 20
    invoke-static {p1, v0}, Lorg/oconscrypt/ct/Serialization;->writeFixedBytes(Ljava/io/OutputStream;[B)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lorg/oconscrypt/ct/CertificateEntry;->certificate:[B

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p1, p0, v0}, Lorg/oconscrypt/ct/Serialization;->writeVariableBytes(Ljava/io/OutputStream;[BI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCertificate()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CertificateEntry;->certificate:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntryType()Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CertificateEntry;->entryType:Lorg/oconscrypt/ct/CertificateEntry$LogEntryType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssuerKeyHash()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/CertificateEntry;->issuerKeyHash:[B

    .line 2
    .line 3
    return-object p0
.end method

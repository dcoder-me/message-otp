.class public Lorg/oconscrypt/ct/SignedCertificateTimestamp;
.super Ljava/lang/Object;
.source "SignedCertificateTimestamp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;,
        Lorg/oconscrypt/ct/SignedCertificateTimestamp$SignatureType;,
        Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;
    }
.end annotation


# instance fields
.field private final extensions:[B

.field private final logId:[B

.field private final origin:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;

.field private final signature:Lorg/oconscrypt/ct/DigitallySigned;

.field private final timestamp:J

.field private final version:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;


# direct methods
.method public constructor <init>(Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;[BJ[BLorg/oconscrypt/ct/DigitallySigned;Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->version:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->logId:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->timestamp:J

    .line 9
    .line 10
    iput-object p5, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->extensions:[B

    .line 11
    .line 12
    iput-object p6, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->signature:Lorg/oconscrypt/ct/DigitallySigned;

    .line 13
    .line 14
    iput-object p7, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->origin:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;

    .line 15
    .line 16
    return-void
.end method

.method public static decode(Ljava/io/InputStream;Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;)Lorg/oconscrypt/ct/SignedCertificateTimestamp;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/ct/SerializationException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lorg/oconscrypt/ct/Serialization;->readNumber(Ljava/io/InputStream;I)I

    move-result v0

    .line 2
    sget-object v2, Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;->V1:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;

    const/16 v1, 0x20

    .line 4
    invoke-static {p0, v1}, Lorg/oconscrypt/ct/Serialization;->readFixedBytes(Ljava/io/InputStream;I)[B

    move-result-object v3

    const/16 v1, 0x8

    .line 5
    invoke-static {p0, v1}, Lorg/oconscrypt/ct/Serialization;->readLong(Ljava/io/InputStream;I)J

    move-result-wide v4

    const/4 v1, 0x2

    .line 6
    invoke-static {p0, v1}, Lorg/oconscrypt/ct/Serialization;->readVariableBytes(Ljava/io/InputStream;I)[B

    move-result-object v6

    .line 7
    invoke-static {p0}, Lorg/oconscrypt/ct/DigitallySigned;->decode(Ljava/io/InputStream;)Lorg/oconscrypt/ct/DigitallySigned;

    move-result-object v7

    move-object v1, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;-><init>(Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;[BJ[BLorg/oconscrypt/ct/DigitallySigned;Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;)V

    return-object v0

    .line 8
    :cond_0
    new-instance p0, Lorg/oconscrypt/ct/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported SCT version "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/oconscrypt/ct/SerializationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static decode([BLorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;)Lorg/oconscrypt/ct/SignedCertificateTimestamp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/ct/SerializationException;
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, p1}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->decode(Ljava/io/InputStream;Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;)Lorg/oconscrypt/ct/SignedCertificateTimestamp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public encodeTBS(Ljava/io/OutputStream;Lorg/oconscrypt/ct/CertificateEntry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/ct/SerializationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->version:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lorg/oconscrypt/ct/Serialization;->writeNumber(Ljava/io/OutputStream;JI)V

    .line 2
    sget-object v0, Lorg/oconscrypt/ct/SignedCertificateTimestamp$SignatureType;->CERTIFICATE_TIMESTAMP:Lorg/oconscrypt/ct/SignedCertificateTimestamp$SignatureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1, v2}, Lorg/oconscrypt/ct/Serialization;->writeNumber(Ljava/io/OutputStream;JI)V

    .line 3
    iget-wide v0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->timestamp:J

    const/16 v2, 0x8

    invoke-static {p1, v0, v1, v2}, Lorg/oconscrypt/ct/Serialization;->writeNumber(Ljava/io/OutputStream;JI)V

    .line 4
    invoke-virtual {p2, p1}, Lorg/oconscrypt/ct/CertificateEntry;->encode(Ljava/io/OutputStream;)V

    .line 5
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->extensions:[B

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lorg/oconscrypt/ct/Serialization;->writeVariableBytes(Ljava/io/OutputStream;[BI)V

    return-void
.end method

.method public encodeTBS(Lorg/oconscrypt/ct/CertificateEntry;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/oconscrypt/ct/SerializationException;
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->encodeTBS(Ljava/io/OutputStream;Lorg/oconscrypt/ct/CertificateEntry;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public getExtensions()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->extensions:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogID()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->logId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrigin()Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->origin:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Origin;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignature()Lorg/oconscrypt/ct/DigitallySigned;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->signature:Lorg/oconscrypt/ct/DigitallySigned;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVersion()Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ct/SignedCertificateTimestamp;->version:Lorg/oconscrypt/ct/SignedCertificateTimestamp$Version;

    .line 2
    .line 3
    return-object p0
.end method

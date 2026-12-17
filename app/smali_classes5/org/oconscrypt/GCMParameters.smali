.class public final Lorg/oconscrypt/GCMParameters;
.super Ljava/security/AlgorithmParametersSpi;
.source "GCMParameters.java"


# static fields
.field private static final DEFAULT_TLEN:I = 0x60


# instance fields
.field private iv:[B

.field private tLen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    return-void
.end method

.method constructor <init>(I[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    .line 3
    iput p1, p0, Lorg/oconscrypt/GCMParameters;->tLen:I

    .line 4
    iput-object p2, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    return-void
.end method


# virtual methods
.method protected engineGetEncoded()[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->asn1_write_init()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_sequence(J)J

    move-result-wide v0

    .line 3
    iget-object v4, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    invoke-static {v0, v1, v4}, Lorg/oconscrypt/NativeCrypto;->asn1_write_octetstring(J[B)V

    .line 4
    iget p0, p0, Lorg/oconscrypt/GCMParameters;->tLen:I

    const/16 v4, 0x60

    if-eq p0, v4, :cond_0

    .line 5
    div-int/lit8 p0, p0, 0x8

    int-to-long v4, p0

    invoke-static {v0, v1, v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_write_uint64(JJ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-wide v6, v0

    move-wide v0, v2

    move-wide v2, v6

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_finish(J)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 8
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    return-object p0

    :catchall_1
    move-exception p0

    move-wide v2, v0

    goto :goto_2

    :catch_1
    move-exception p0

    move-wide v2, v0

    .line 9
    :goto_1
    :try_start_2
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_cleanup(J)V

    .line 10
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    move-wide v6, v0

    move-wide v0, v2

    move-wide v2, v6

    .line 11
    :goto_2
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 12
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 13
    throw p0
.end method

.method protected engineGetEncoded(Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 14
    const-string v0, "ASN.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/oconscrypt/GCMParameters;->engineGetEncoded()[B

    move-result-object p0

    return-object p0
.end method

.method protected engineGetParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/security/spec/AlgorithmParameterSpec;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "javax.crypto.spec.GCMParameterSpec"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lorg/oconscrypt/GCMParameters;->tLen:I

    .line 16
    .line 17
    iget-object p0, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    .line 18
    .line 19
    invoke-static {v0, p0}, Lorg/oconscrypt/Platform;->toGCMParameterSpec(I[B)Ljava/security/spec/AlgorithmParameterSpec;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/security/spec/AlgorithmParameterSpec;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "Unsupported class: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method protected engineInit(Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidParameterSpecException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/Platform;->fromGCMParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Lorg/oconscrypt/GCMParameters;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Lorg/oconscrypt/GCMParameters;->tLen:I

    iput v0, p0, Lorg/oconscrypt/GCMParameters;->tLen:I

    .line 3
    iget-object p1, p1, Lorg/oconscrypt/GCMParameters;->iv:[B

    iput-object p1, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    const-string p1, "Only GCMParameterSpec is supported"

    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected engineInit([B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_init([B)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_sequence(J)J

    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_octetstring(J)[B

    move-result-object p1

    .line 8
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_is_empty(J)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_uint64(J)J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/lit8 v4, v4, 0x8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/16 v4, 0x60

    .line 10
    :goto_0
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_is_empty(J)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_is_empty(J)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    iput-object p1, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    .line 13
    iput v4, p0, Lorg/oconscrypt/GCMParameters;->tLen:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 15
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    return-void

    .line 16
    :cond_1
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading ASN.1 encoding"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    move-wide v2, v0

    .line 17
    :goto_1
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 18
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 19
    throw p0
.end method

.method protected engineInit([BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 20
    const-string v0, "ASN.1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported format: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/GCMParameters;->engineInit([B)V

    return-void
.end method

.method protected engineToString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Conscrypt GCM AlgorithmParameters"

    .line 2
    .line 3
    return-object p0
.end method

.method getIV()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/GCMParameters;->iv:[B

    .line 2
    .line 3
    return-object p0
.end method

.method getTLen()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/GCMParameters;->tLen:I

    .line 2
    .line 3
    return p0
.end method

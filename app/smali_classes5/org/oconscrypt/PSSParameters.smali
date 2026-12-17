.class public Lorg/oconscrypt/PSSParameters;
.super Ljava/security/AlgorithmParametersSpi;
.source "PSSParameters.java"


# instance fields
.field private spec:Ljava/security/spec/PSSParameterSpec;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/security/AlgorithmParametersSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/security/spec/PSSParameterSpec;->DEFAULT:Ljava/security/spec/PSSParameterSpec;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    .line 7
    .line 8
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
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2
    :try_start_1
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_sequence(J)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    iget-object v6, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v6}, Ljava/security/spec/PSSParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    .line 4
    invoke-virtual {v7}, Ljava/security/spec/PSSParameterSpec;->getMGFParameters()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v7

    check-cast v7, Ljava/security/spec/MGF1ParameterSpec;

    .line 5
    invoke-static {v4, v5, v6, v7}, Lorg/oconscrypt/OAEPParameters;->writeHashAndMgfHash(JLjava/lang/String;Ljava/security/spec/MGF1ParameterSpec;)V

    .line 6
    iget-object v6, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v6}, Ljava/security/spec/PSSParameterSpec;->getSaltLength()I

    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v7, 0x14

    if-eq v6, v7, :cond_0

    const/4 v6, 0x2

    .line 7
    :try_start_3
    invoke-static {v4, v5, v6}, Lorg/oconscrypt/NativeCrypto;->asn1_write_tag(JI)J

    move-result-wide v0

    .line 8
    iget-object p0, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {p0}, Ljava/security/spec/PSSParameterSpec;->getSaltLength()I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0, v1, v6, v7}, Lorg/oconscrypt/NativeCrypto;->asn1_write_uint64(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 9
    :try_start_4
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_write_flush(J)V

    .line 10
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_0
    move-wide v0, v4

    goto :goto_4

    :catch_0
    move-exception p0

    :goto_1
    move-wide v0, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 11
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_write_flush(J)V

    .line 12
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 13
    throw p0

    .line 14
    :cond_0
    :goto_2
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_finish(J)[B

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 16
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    move-wide v4, v0

    goto :goto_1

    :catchall_3
    move-exception p0

    move-wide v2, v0

    goto :goto_4

    :catch_2
    move-exception p0

    move-wide v4, v0

    .line 17
    :goto_3
    :try_start_5
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_cleanup(J)V

    .line 18
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception p0

    move-wide v2, v0

    goto :goto_0

    .line 19
    :goto_4
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 20
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_write_free(J)V

    .line 21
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

    .line 22
    const-string v0, "ASN.1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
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

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/oconscrypt/PSSParameters;->engineGetEncoded()[B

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
    const-class v0, Ljava/security/spec/PSSParameterSpec;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Unsupported class: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v0, p1, Ljava/security/spec/PSSParameterSpec;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/security/spec/PSSParameterSpec;

    iput-object p1, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/security/spec/InvalidParameterSpecException;

    const-string p1, "Only PSSParameterSpec is supported"

    invoke-direct {p0, p1}, Ljava/security/spec/InvalidParameterSpecException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected engineInit([B)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_init([B)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    :try_start_1
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_sequence(J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 6
    :try_start_2
    invoke-static {v4, v5}, Lorg/oconscrypt/OAEPParameters;->readHash(J)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {v4, v5}, Lorg/oconscrypt/OAEPParameters;->readMgfHash(J)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    .line 8
    invoke-static {v4, v5, v6}, Lorg/oconscrypt/NativeCrypto;->asn1_read_next_tag_is(JI)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_0

    .line 9
    :try_start_3
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_read_tagged(J)J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 10
    :try_start_4
    invoke-static {v8, v9}, Lorg/oconscrypt/NativeCrypto;->asn1_read_uint64(J)J

    move-result-wide v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    long-to-int v6, v10

    .line 11
    :try_start_5
    invoke-static {v8, v9}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    :goto_0
    move v10, v6

    goto :goto_2

    :catchall_0
    move-exception p0

    move-wide v0, v4

    goto :goto_4

    :catchall_1
    move-exception p0

    move-wide v0, v8

    goto :goto_1

    :catchall_2
    move-exception p0

    :goto_1
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 12
    throw p0

    :cond_0
    const/16 v6, 0x14

    goto :goto_0

    :goto_2
    const/4 v6, 0x3

    .line 13
    invoke-static {v4, v5, v6}, Lorg/oconscrypt/NativeCrypto;->asn1_read_next_tag_is(JI)Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v8, "Error reading ASN.1 encoding"

    if-eqz v6, :cond_2

    .line 14
    :try_start_6
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_read_tagged(J)J

    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_uint64(J)J

    move-result-wide v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    long-to-int v6, v11

    int-to-long v11, v6

    .line 16
    :try_start_7
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    const-wide/16 v0, 0x1

    cmp-long v0, v11, v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 17
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_3
    move-exception p0

    .line 18
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 19
    throw p0

    .line 20
    :cond_2
    :goto_3
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_read_is_empty(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_is_empty(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    const-string v8, "MGF1"

    new-instance v9, Ljava/security/spec/MGF1ParameterSpec;

    invoke-direct {v9, p1}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    iput-object v0, p0, Lorg/oconscrypt/PSSParameters;->spec:Ljava/security/spec/PSSParameterSpec;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 23
    invoke-static {v4, v5}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 24
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    return-void

    .line 25
    :cond_3
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_4
    move-exception p0

    goto :goto_4

    :catchall_5
    move-exception p0

    move-wide v2, v0

    .line 26
    :goto_4
    invoke-static {v0, v1}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 27
    invoke-static {v2, v3}, Lorg/oconscrypt/NativeCrypto;->asn1_read_free(J)V

    .line 28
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

    .line 29
    const-string v0, "ASN.1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X.509"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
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

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/PSSParameters;->engineInit([B)V

    return-void
.end method

.method protected engineToString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Conscrypt PSS AlgorithmParameters"

    .line 2
    .line 3
    return-object p0
.end method

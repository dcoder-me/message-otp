.class public Lcom/heytap/omas/a/c/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "SignatureUtil"

.field private static final b:Ljava/lang/String; = "HMAC"

.field private static final c:Ljava/lang/String; = "SHA256"

.field private static final d:Ljava/lang/String; = "WB"

.field private static final e:Ljava/lang/String; = "SessionKey"

.field private static final f:Ljava/lang/String; = "HmacSHA256"

.field private static final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/heytap/omas/omkms/data/d;[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 8

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_4

    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v5

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v6

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v7

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/heytap/omas/wb/WbkitAndr;->signature([B[B[B[B[BI)[B

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p1, p0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const-string v0, "SHA256"

    invoke-virtual {p1, v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    const-string p1, "HMAC"

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "SignatureUtil"

    const-string p1, "commProtoCmsWbSign:  WbkitAndr.signature return null.that indicate user\'info auth fail."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 3

    .line 2
    const-string v0, "HmacSHA256"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const-string v0, "SHA256"

    invoke-virtual {p1, v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    const-string p1, "HMAC"

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "commProtoCmsSign: Mac exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SignatureUtil"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static a([B[B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 2

    .line 3
    const-string v0, "HmacSHA256"

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const-string p2, "SHA256"

    invoke-virtual {p1, p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    const-string p1, "HMAC"

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsSign: Mac exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SignatureUtil"

    invoke-static {p1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;[B)Ljava/lang/String;
    .locals 8

    .line 4
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_4

    array-length v1, p2

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v7

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/heytap/omas/wb/WbkitAndr;->signature([B[B[B[B[BI)[B

    move-result-object p2

    if-eqz p2, :cond_3

    array-length v1, p2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object v0

    const-string v1, "SHA256"

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p2

    const-string v0, "HMAC"

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p2

    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/d;J)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object p1

    const-class v0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    invoke-static {p2, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setSignature(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object p1

    const-class p2, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p0, p2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object p0

    const-class p1, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "SignatureUtil"

    const-string p1, "commProtoCmsWbSign:  WbkitAndr.signature return null.that indicate user\'info auth fail."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;[BLcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 5
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/heytap/omas/omkms/data/h;->getSignMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/heytap/omas/a/c/f;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "SessionKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p3, "WB"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/omas/a/c/f;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;[BLcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;Ljava/lang/String;[BLcom/heytap/omas/omkms/feature/b;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 6
    const-string v0, "businessMacVerify: nonce of header not contain encryptedMk, signed data invalid."

    const-string v1, "businessMacVerify: encrypted mk decrypt fail,always should not take place."

    const-string v2, "SignatureUtil"

    if-eqz p0, :cond_10

    if-eqz p1, :cond_10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    :try_start_0
    const-class p0, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p2, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p2

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_e

    if-eqz p0, :cond_d

    const-string v3, "SHA256"

    :try_start_1
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_c

    const-string v3, "HMAC"

    :try_start_2
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Key type not mach,type of init is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",while key type of cmsMacSignedData is:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x26208ff7

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    const/16 v5, 0xacb

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "WB"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const-string v4, "SessionKey"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, -0x1

    :goto_2
    const/4 v4, 0x2

    if-eqz v3, :cond_9

    if-ne v3, v6, :cond_8

    invoke-interface {p4}, Lcom/heytap/omas/omkms/feature/b;->a()[B

    move-result-object p4

    if-eqz p4, :cond_7

    array-length v3, p4

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getNonce()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getNonce()Ljava/lang/String;

    move-result-object p2

    const-class v3, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-static {p2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedMkJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedMk()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-static {v0}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v0

    invoke-interface {v0, p2, p4}, Lcom/heytap/omas/a/c/d;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B

    move-result-object p2

    if-eqz p2, :cond_4

    array-length p4, p2

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p1, p0, p3, p2}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/l;[B[B[B)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {v2, v1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    invoke-direct {p0, v1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    invoke-direct {p0, v0}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "businessMacVerify: nonce of header cannot be null or empty, signed data invalid."

    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "nonce of header cannot be null or empty, signed data invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "businessDataDecrypt: fatal error,cannot found local kek,always should not take place."

    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "businessDataDecrypt: fatal error,cannot found local kek, always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-static {p1, p0, p3}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/d;[B[B)Z

    move-result p0

    return p0

    :cond_a
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "signed content cannot be null or empty,signed data invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p1, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Not support this algorithm:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Not support this hashId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "Parameters invalid.macSignedData not contains signature content."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "Parameters invalid.macSignedData not contains header content."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "businessMacVerify: I"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "CmsMacSignedData invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid,macSignedData cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/heytap/omas/omkms/data/d;[BLcom/heytap/omas/proto/Omkms3$CMSSignedData;)Z
    .locals 10

    .line 7
    const/4 v0, 0x0

    const-string v1, "SignatureUtil"

    if-nez p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsWbVerify: Parameters invalid.initParamData:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p1, :cond_8

    array-length v2, p1

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "commProtoCmsWbVerify: Parameters invalid.cmsSignedData:null"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HMAC"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "commProtoCmsWbVerify: Parameters invalid,Signature\'signAlg not match ,cmsSignedData\'signAlg:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA256"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "commProtoCmsWbVerify: Parameters invalid,Signature\'hashId not match ,cmsSignedData\'hashId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p2

    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v7

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p2

    invoke-interface {p2}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v8

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v9

    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/heytap/omas/wb/WbkitAndr;->verify([B[B[B[B[B[BI)I

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const-string p0, "commProtoCmsWbVerify: fail."

    goto/16 :goto_0

    :cond_7
    :goto_3
    const-string p0, "commProtoCmsWbVerify: Server data error,cmsSignedData\'Content must not be null or length ==0 "

    goto/16 :goto_0

    :cond_8
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsWbVerify: Parameters invalid.srcData:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method private static a(Lcom/heytap/omas/omkms/data/d;[B[B)Z
    .locals 9

    .line 8
    const-string v0, "SignatureUtil"

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    array-length v1, p1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    array-length v1, p2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v6

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v7

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v8

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/heytap/omas/wb/WbkitAndr;->verify([B[B[B[B[B[BI)I

    move-result p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "businessWbMacVerify: fail. ret:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid,data cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "businessWbMacVerify: Parameters invalid,omasMacSignedData must not be null or length == 0"

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid,omasMacSignedData cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "businessWbMacVerify: Parameters invalid,initParamData must not be null."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameters invalid,initParamData must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lcom/heytap/omas/omkms/data/l;[B[B[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 9
    const-string v0, "HmacSHA256"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const-string p0, "SignatureUtil"

    if-eqz p2, :cond_3

    array-length v2, p2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, p3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :catch_0
    const-string p1, "businessSessionKeyMacSign: all ways should not log out here."

    :goto_0
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    const-string p1, "businessSessionKeyMacVerify: Parameters invalid,metaContentData must not be null or length == 0"

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "userInitInfo or InitParamData must not be null"

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a([B[BLcom/heytap/omas/proto/Omkms3$CMSSignedData;)Z
    .locals 4

    .line 10
    const-string v0, "HmacSHA256"

    const/4 v1, 0x0

    const-string v2, "SignatureUtil"

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "commProtoCmsVerify: unSuccessful."

    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "commProtoCmsVerify: Mac Exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "commProtoCmsVerify: Parameters invalid.data:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",signKey:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private static b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/l;[BLcom/heytap/omas/omkms/feature/b;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    const-class v1, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "SignatureUtil"

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const-string p0, "ticketManager cannot be null or empty."

    .line 24
    .line 25
    invoke-static {v3, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const-string p0, "businessSessionKeyMacSign: serviceSessionInfo is null,should not take place always."

    .line 36
    .line 37
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    :try_start_0
    invoke-interface {p3}, Lcom/heytap/omas/omkms/feature/b;->a()[B

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getDek()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x2

    .line 66
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v5, v6, p3}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->b()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getMk()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-interface {v6, v8, p3}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    invoke-static {v5, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {p3, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->newBuilder()Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v5}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->setEncryptedDekString(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p3}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->setEncryptedMkString(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/heytap/omas/proto/Omkms3$NonceClass$Builder;->build()Lcom/heytap/omas/proto/Omkms3$NonceClass;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const-class v1, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    .line 133
    .line 134
    invoke-static {p3, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getMk()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 151
    .line 152
    invoke-direct {v6, v5, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "SHA256"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v0, p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string v0, "HMAC"

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v4}, Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;->getTicket()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p0, p1, v0, p3}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-class p3, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 207
    .line 208
    invoke-static {p2, p3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setSignature(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-class p2, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 217
    .line 218
    invoke-static {p0, p2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-class p1, Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_3
    :goto_0
    const-string p0, "sessionEncrypt: commProtoCmsEncrypt return null,slways shopuld not take place."

    .line 238
    .line 239
    invoke-static {v3, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :catch_0
    const-string p0, "businessSessionKeyMacSign: all ways should not log out here."

    .line 244
    .line 245
    invoke-static {v3, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :cond_4
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 250
    .line 251
    const-string p1, "data cannot be null or empty."

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_5
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    .line 258
    .line 259
    const-string p1, "userInitInfo must not be null"

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

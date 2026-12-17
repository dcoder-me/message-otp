.class public final Lcom/heytap/omas/a/a/a;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "OmkmsAuth"

.field private static final b:Ljava/lang/String; = "AndroidKeyStore"

.field private static final c:Ljava/lang/String; = "HMAC"

.field private static final d:Ljava/lang/String; = "SHA256"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/d;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/a/a/a;->a(Lcom/heytap/omas/omkms/data/h;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-instance v3, Ljava/lang/String;

    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    filled-new-array {v2, v3}, [[B

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v2

    invoke-static {v2, v0}, Lcom/heytap/omas/wb/WbkitAndr;->hmac([B[B)[B

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v3, v2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/heytap/omas/a/a/a;->b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)[B

    move-result-object p0

    invoke-static {p1, v0, v2, p0}, Lcom/heytap/omas/a/a/a;->a(Lcom/heytap/omas/omkms/data/h;[B[B[B)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p1}, Lcom/heytap/omas/omkms/data/d;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/d$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/heytap/omas/omkms/data/d$b;->a([B)Lcom/heytap/omas/omkms/data/d$b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/heytap/omas/omkms/data/d$b;->b([B)Lcom/heytap/omas/omkms/data/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d$b;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "OmkmsAuth"

    const-string p1, "auth: WbkitAndr.hmac return null,this always should not happen,bug here."

    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static a(Lcom/heytap/omas/proto/Omkms3$Pack;Lcom/heytap/omas/omkms/data/l;Lcom/heytap/omas/omkms/feature/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 2
    if-eqz p0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "OmkmsAuth"

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignatureString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    filled-new-array {v2, v3}, [[B

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v6

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HMAC"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHA256"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v3, "SessionKey"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "WB"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v4

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v7

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v8

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v9

    invoke-static/range {v3 .. v9}, Lcom/heytap/omas/wb/WbkitAndr;->verify([B[B[B[B[B[BI)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "cipherTextAuth: signature authentication failed."

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,signature authentication failed."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Should not take place always,Unexpected value: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cipherTextAuth: keyType not match. header key type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v3

    invoke-virtual {v3}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",secKitClient key type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getNonce()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    :try_start_0
    const-class v3, Lcom/heytap/omas/proto/Omkms3$NonceClass;

    invoke-static {v2, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/heytap/omas/proto/Omkms3$NonceClass;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedDekJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    filled-new-array {v3, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object p0

    invoke-interface {p2}, Lcom/heytap/omas/omkms/feature/b;->a()[B

    move-result-object p2

    if-eqz p2, :cond_7

    array-length v3, p2

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedMkJsonString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedMk()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/l;->a()Lcom/heytap/omas/omkms/data/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-static {p1}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object p1

    invoke-interface {p1, v1, p2}, Lcom/heytap/omas/a/c/d;->a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;[B)[B

    move-result-object p1

    if-eqz p1, :cond_5

    array-length p2, p1

    if-eqz p2, :cond_5

    invoke-static {p0, p1, v0}, Lcom/heytap/omas/a/c/f;->a([B[BLcom/heytap/omas/proto/Omkms3$CMSSignedData;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "data signature verify fail,cipherText invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text invalid,cannot decrypt encrypted mk."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cipherTextAuth: encryptedMk:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedMkJsonString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,header of pack not contains encryptedMk content.always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "internal error,not found local kek,always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cipherTextAuth: encryptedDek:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$NonceClass;->getEncryptedDekJsonString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,header of pack not contains encryptedDek content.always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cipherTextAuth: nonce illegal,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,nonce of header invalid,always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cipherTextAuth: nonce:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->getNonce()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,header of pack not contains nonce content.always should not take place."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,signature not contains signed content data."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cipherTextAu: only support sigAlg=HMAC,hashId=SHA256. sigAlg="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignAlg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",hashId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getHashId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,only support sigAlg=HMAC,hashId=SHA256."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cipherTextAuth: signatureString:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignatureString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,pack not contains signature content."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cipherTextAuth: payloadString:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,pack not contains payload content."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cipherTextAuth: headerString:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "cipher text auth fail,pack not contains header content."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lcom/heytap/omas/omkms/exception/AuthenticationException;

    const-string p1, "Parameters invalid."

    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/exception/AuthenticationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;JJ)Z
    .locals 6

    .line 3
    if-eqz p0, :cond_4

    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    sget-wide v4, Lcom/heytap/omas/a/e/m;->d:J

    cmp-long p0, v0, v4

    const/4 v0, 0x0

    const-string v1, "OmkmsAuth"

    if-eqz p0, :cond_3

    cmp-long p0, p1, v4

    if-eqz p0, :cond_3

    cmp-long p0, p3, v4

    if-eqz p0, :cond_3

    cmp-long p0, p1, p3

    if-ltz p0, :cond_0

    goto :goto_2

    :cond_0
    cmp-long p0, v2, p1

    if-ltz p0, :cond_2

    const-wide/16 v4, 0xa

    add-long/2addr v4, v2

    cmp-long p0, v4, p3

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "timeStampAuth,time not between begin time with end time.calibratedTime:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",sessionKeyBeginTime:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",sessionKeyEndTime:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    :goto_2
    const-string p0, "timeStampAuth,parameters invalid."

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "checkSessionKeyTimeValid: context cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lcom/heytap/omas/omkms/data/h;[B[B[B)Z
    .locals 3

    .line 4
    const/4 v0, 0x0

    const-string v1, "OmkmsAuth"

    if-nez p0, :cond_0

    const-string p0, "appNameAuth: parameter invalid,initParamSpec cannot be null."

    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string v2, "appNameAuth: parameter invalid,secretKey cannot be null or length == 0."

    if-eqz p1, :cond_7

    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_6

    array-length p1, p2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    const-string p1, "appNameAuth: pkgInfo not specify."

    invoke-static {v1, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object p1

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v2

    invoke-static {p2, p3, p1, v2}, Lcom/heytap/omas/wb/WbkitAndr;->getAppid([B[B[BI)[B

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "appNameAuth: auth fail. cannot getAppName."

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    const-string p0, "appNameAuth,auth fail."

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    :goto_2
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static a(Lcom/heytap/omas/omkms/data/h;)[B
    .locals 4

    .line 5
    const/4 v0, 0x0

    const-string v1, "OmkmsAuth"

    if-nez p0, :cond_0

    const-string p0, "appNameAuth: parameter invalid,initParamSpec cannot be null."

    :goto_0
    invoke-static {v1, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAccessKey()[B

    move-result-object v2

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v3

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result p0

    invoke-static {v2, v3, p0}, Lcom/heytap/omas/wb/WbkitAndr;->getSk([B[BI)[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v2, p0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "accessKeyAuth: accessKey auth fail."

    goto :goto_0
.end method

.method private static b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "^"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    const-string p0, "OmkmsAuth"

    .line 40
    .line 41
    const-string p1, "genPkgInfo: Parameters invalid."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

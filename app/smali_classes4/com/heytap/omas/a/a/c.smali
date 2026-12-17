.class public Lcom/heytap/omas/a/a/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ResponseAuthImp"

.field private static final b:Ljava/lang/String; = "WB"

.field private static final c:Ljava/lang/String; = "SessionKey"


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

.method public static a(Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;Lcom/heytap/omas/proto/Omkms3$Pack;)Z
    .locals 4

    .line 1
    const-string v0, "ResponseAuthImp"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle: resId not equals to reqId.reqId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",resId="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resIdAuth: InvalidProtocolBufferException:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static a(Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;Lcom/heytap/omas/proto/Omkms3$Pack;Lcom/heytap/omas/omkms/data/d;)Z
    .locals 12

    .line 2
    const-string v0, "ResponseAuthImp"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeaderString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayloadString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    filled-new-array {v3, v4}, [[B

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v7
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "WB"

    :try_start_1
    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v4

    invoke-virtual {v4}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v4

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v5

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;->getSignedContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->getWbKeyIndex()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->getWbId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->getWbKeyIndex()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->getKeyId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$Header;->getWbKeyIndex()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->getWbVersion()I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/heytap/omas/wb/WbkitAndr;->verify([B[B[B[B[B[BI)I

    move-result p0

    if-nez p0, :cond_0

    return v11

    :cond_0
    const-string p0, "signatureVerify: Wbkit.verify fail."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p1, "SessionKey"

    :try_start_2
    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p2

    invoke-virtual {p2}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v11

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "signatureVerify: not support key_type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->getKeyType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "resIdAuth: InvalidProtocolBufferException:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

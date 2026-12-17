.class public Lcom/heytap/omas/omkms/feature/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "NetApiHelper"

.field private static b:Ljava/lang/String; = "Certificate"

.field private static c:Lcom/heytap/omas/a/e/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/heytap/omas/omkms/feature/e;->c:Lcom/heytap/omas/a/e/m;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NetIOException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/heytap/omas/omkms/network/b;

    invoke-direct {v4}, Lcom/heytap/omas/omkms/network/b;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x3ee

    invoke-virtual {v4, p0, v1, v1}, Lcom/heytap/omas/omkms/network/b;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/heytap/omas/omkms/network/response/a;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;->setDeviceId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/heytap/omas/omkms/feature/e;->a(J)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v3

    const-class v5, Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts;

    invoke-static {v0, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/heytap/omas/omkms/network/b;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getKmsCerts: code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetApiHelper"

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string p1, "getKmsCerts: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 2
    new-instance v3, Lcom/heytap/omas/omkms/network/e;

    invoke-direct {v3}, Lcom/heytap/omas/omkms/network/e;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x3ee

    :goto_0
    invoke-virtual {v3, p0, v1, v1}, Lcom/heytap/omas/omkms/network/e;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/d;

    return-object p0

    :cond_0
    invoke-static {p0, p2, p1}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/heytap/omas/a/d/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    move-result-object v0

    const-string v7, "NetApiHelper"

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->getKeyStatus(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/heytap/omas/proto/Omkms3$KeyStats;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v6

    invoke-interface {v6}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v6

    invoke-interface {v6}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setDeviceId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->addAllKeyStats(Ljava/util/List;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$KeyStats;->newBuilder()Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setKeyId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setWbId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setDecryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->setEncryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->build()Lcom/heytap/omas/proto/Omkms3$KeyStats;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setDeviceId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setKeyStats(Lcom/heytap/omas/proto/Omkms3$KeyStats;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    move-result-object v2

    const-string v0, "getServiceTicket:No keyStatus."

    invoke-static {v7, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-class v0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    invoke-static {v2, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v0, p3}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, "getServiceTicket: cmsEncryptData ==null!"

    invoke-static {v7, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3ef

    goto/16 :goto_0

    :cond_4
    const-class v1, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p1, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v0, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    filled-new-array {v1, v2}, [[B

    move-result-object v1

    invoke-static {v1}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v1

    invoke-static {v1, p4}, Lcom/heytap/omas/a/c/f;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v1

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v2

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/heytap/omas/omkms/network/e;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v4

    invoke-static {p3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v2

    move-object v0, p0

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "getServiceTicket: success."

    invoke-static {v7, p3}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/heytap/omas/a/d/a;->a()Lcom/heytap/omas/a/d/a;

    move-result-object p3

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p2

    invoke-virtual {p3, p0, p2}, Lcom/heytap/omas/a/d/a;->c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/h;)Z

    :cond_5
    check-cast p1, Lcom/heytap/omas/omkms/network/response/d;

    return-object p1
.end method

.method public static a(J)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 3

    .line 3
    invoke-static {}, Lcom/heytap/omas/omkms/data/c;->k()Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/c$a;->d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v1

    add-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/omkms/data/c$a;->a(J)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    sget-object p1, Lcom/heytap/omas/omkms/feature/e;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/c$a;->b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/omkms/data/c$a;->c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c$a;->a()Lcom/heytap/omas/omkms/data/c;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Header;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 4

    .line 4
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {}, Lcom/heytap/omas/omkms/data/c;->k()Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/c$a;->d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    const-string v0, "SessionKey"

    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/c$a;->b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/heytap/omas/omkms/data/c$a;->a(J)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/c$a;->c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c$a;->a()Lcom/heytap/omas/omkms/data/c;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->newBuilder()Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->build()Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Header;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setEncType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setSigType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setKeyType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTimestamp(J)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setUakIndex(Lcom/heytap/omas/proto/Omkms3$UAKIndex;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 4

    .line 5
    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {}, Lcom/heytap/omas/omkms/data/c;->k()Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/c$a;->d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    const-string v0, "SessionKey"

    invoke-virtual {p0, v0}, Lcom/heytap/omas/omkms/data/c$a;->b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/heytap/omas/omkms/data/c$a;->a(J)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/heytap/omas/omkms/data/c$a;->c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c$a;->a()Lcom/heytap/omas/omkms/data/c;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->newBuilder()Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;

    move-result-object p3

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->build()Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Header;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->i()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setEncType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setSigType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setKeyType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->f()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTimestamp(J)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setUakIndex(Lcom/heytap/omas/proto/Omkms3$UAKIndex;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/heytap/omas/omkms/data/d;J)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 3

    .line 6
    invoke-static {}, Lcom/heytap/omas/omkms/data/c;->k()Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/c$a;->d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    const-string v1, "WB"

    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/c$a;->b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/omkms/data/c$a;->a(J)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/c$a;->c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c$a;->a()Lcom/heytap/omas/omkms/data/c;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->newBuilder()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getWbId()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->setWbId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/heytap/omas/omkms/data/h;->getWbVersion()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->setWbVersion(I)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getWbKeyId()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->setKeyId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->build()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object p0

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Header;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setEncType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setSigType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setKeyType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->f()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTimestamp(J)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setWbKeyIndex(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lcom/heytap/omas/omkms/data/h;J[B)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 3

    .line 7
    invoke-static {}, Lcom/heytap/omas/omkms/data/c;->k()Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/c$a;->d(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    const-string v1, "OTK"

    invoke-virtual {v0, v1}, Lcom/heytap/omas/omkms/data/c$a;->b(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/n;->b()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/heytap/omas/omkms/data/c$a;->a(J)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/heytap/omas/omkms/data/c$a;->c(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c$a;->a()Lcom/heytap/omas/omkms/data/c;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Header;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-static {}, Lcom/heytap/omas/a/e/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setVersion(I)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setEncType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setSigType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setKeyType(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p2

    new-instance v0, Ljava/lang/String;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setUsername(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTimestamp(J)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setNonce(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p3, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Header;->toString()Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/b;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 1
    const-string v0, "NetApiHelper"

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->a()[B

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->c()[B

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/heytap/omas/omkms/network/c;

    invoke-direct {v1}, Lcom/heytap/omas/omkms/network/c;-><init>()V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x3ee

    if-nez v2, :cond_0

    invoke-virtual {v1, v3, v9, v9}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3, v9, v9}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;->setAccount(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;

    move-result-object v2

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v3

    const-class v4, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;

    invoke-static {v2, v4}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-interface {v3, p0, v2, p1}, Lcom/heytap/omas/a/c/d;->a(Landroid/content/Context;[BLcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v2

    const/16 v3, 0x3ef

    if-nez v2, :cond_2

    const-string p0, "getKmsServerSystemTime: CipherUtil.commProtoCmsEncrypt fail."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v9, v9}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_2
    const-wide/16 v4, 0x0

    invoke-static {p1, v4, v5}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/d;J)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v4

    const-class v5, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {v4, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v2, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    filled-new-array {v5, v6}, [[B

    move-result-object v5

    invoke-static {v5}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v5

    invoke-static {p1, v5}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/d;[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v5

    if-nez v5, :cond_3

    const-string p0, "getKmsServerSystemTime: CipherUtil.commProtoCmsWbSign fail."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v9, v9}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v3

    invoke-virtual {v1, v4, v2, v5, v3}, Lcom/heytap/omas/omkms/network/c;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, v1

    invoke-static/range {v2 .. v8}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKmsServerSystemTime: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3e9

    invoke-virtual {v1, p0, v9, v9}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_4
    const-string p0, "getKmsServerSystemTime: parameters invalid."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getKmsServerSystemTime: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/b;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 2
    const-string v0, "NetApiHelper"

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    new-instance v4, Lcom/heytap/omas/omkms/network/c;

    invoke-direct {v4}, Lcom/heytap/omas/omkms/network/c;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 p0, 0x3ee

    invoke-virtual {v4, p0, v2, v2}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-interface {v5}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;->setAccount(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;

    move-result-object v1

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/16 v5, 0x20

    new-array v7, v5, [B

    invoke-virtual {v3, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v7}, Lcom/heytap/omas/a/e/d;->a([B)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v7}, Lcom/heytap/omas/a/e/f;->a([B[B)[B

    move-result-object p2

    const/16 v3, 0x3ef

    if-eqz p2, :cond_5

    array-length v5, p2

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    invoke-static {v5}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v5

    const-class v6, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;

    invoke-static {v1, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-interface {v5, v1, v7}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "getKmsServerSystemTimeByCert: CipherUtil.commProtoCmsEncrypt fail."

    :goto_1
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v2}, Lcom/heytap/omas/omkms/network/c;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-static {v5, v8, v9, p2}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/h;J[B)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p2

    const-class v5, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p2, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v1, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    filled-new-array {v5, v6}, [[B

    move-result-object v5

    invoke-static {v5}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v5

    invoke-static {v5, v7}, Lcom/heytap/omas/a/c/f;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v5

    if-nez v5, :cond_3

    const-string p0, "getKmsServerSystemTimeByCert:  SignatureUtil.commProtoCmsSign fail."

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v2

    invoke-virtual {v4, p2, v1, v5, v2}, Lcom/heytap/omas/omkms/network/c;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v6, v7

    invoke-static/range {v1 .. v7}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "getKmsServerSystemTimeByCert"

    invoke-static {v0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast p0, Lcom/heytap/omas/omkms/network/response/b;

    return-object p0

    :cond_5
    :goto_2
    const-string p0, "getKmsServerSystemTimeByCert: Native ECIES encrypt by cert fail."

    goto :goto_1

    :cond_6
    const-string p0, "getKmsServerSystemTimeByCert: parameters invalid."

    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getKmsServerSystemTimeByCert: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/omas/omkms/data/d;[B[B)Lcom/heytap/omas/omkms/network/response/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 3
    new-instance v3, Lcom/heytap/omas/omkms/network/e;

    invoke-direct {v3}, Lcom/heytap/omas/omkms/network/e;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x3ee

    :goto_0
    invoke-virtual {v3, p0, v1, v1}, Lcom/heytap/omas/omkms/network/e;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    :goto_1
    check-cast p0, Lcom/heytap/omas/omkms/network/response/d;

    return-object p0

    :cond_0
    invoke-static {p0, p2, p1}, Lcom/heytap/omas/omkms/feature/e;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p1

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->setDeviceId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    move-result-object v0

    const-class v2, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    invoke-static {v0, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v0, p3}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    const/16 v2, 0x3ef

    const-string v7, "NetApiHelper"

    if-nez v0, :cond_1

    const-string p0, "getServiceTicketByCert: cmsEncryptData ==null!"

    :goto_2
    invoke-static {v7, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v1}, Lcom/heytap/omas/omkms/network/e;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-class v4, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p1, v4}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v0, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    filled-new-array {v4, v5}, [[B

    move-result-object v4

    invoke-static {v4}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v4

    invoke-static {v4, p4}, Lcom/heytap/omas/a/c/f;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v4

    if-nez v4, :cond_2

    const-string p0, "getServiceTicketByCert: cmsSignedData ==null!"

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v2

    invoke-virtual {v3, p1, v0, v4, v2}, Lcom/heytap/omas/omkms/network/e;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "getServiceTicketByCert: response ==null!"

    invoke-static {v7, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x3f0

    goto/16 :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getServiceTicketByCert: code"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    check-cast p0, Lcom/heytap/omas/omkms/network/response/d;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/network/response/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/heytap/omas/omkms/network/d;

    invoke-direct {v4}, Lcom/heytap/omas/omkms/network/d;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x3ee

    invoke-virtual {v4, p0, v1, v1}, Lcom/heytap/omas/omkms/network/d;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/heytap/omas/omkms/network/response/c;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-interface {v3}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/d;J)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v2

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->setAccount(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;

    move-result-object v0

    const-class v3, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;

    invoke-static {v0, v3}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v3, p0, v0, p1}, Lcom/heytap/omas/a/c/d;->a(Landroid/content/Context;[BLcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    const/16 v3, 0x3ed

    const-string v5, "NetApiHelper"

    if-nez v0, :cond_1

    const-string p0, "getKmsTicket: CipherUtil.commProtoCmsWbEncrypt fail,should not take place always."

    :goto_1
    invoke-static {v5, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, v1}, Lcom/heytap/omas/omkms/network/d;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-class v6, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {v2, v6}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v0, v7}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    filled-new-array {v6, v7}, [[B

    move-result-object v6

    invoke-static {v6}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v6

    invoke-static {p1, v6}, Lcom/heytap/omas/a/c/f;->a(Lcom/heytap/omas/omkms/data/d;[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v6

    if-nez v6, :cond_2

    const-string p0, "getKmsTicket: SignatureUtil.commProtoCmsWbSign fail,should not take place always."

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v6, v1}, Lcom/heytap/omas/omkms/network/d;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    goto/16 :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getKmsTicket: Parameters invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/AuthenticationException;,
            Lcom/heytap/omas/omkms/exception/NetIOException;
        }
    .end annotation

    .line 2
    new-instance v3, Lcom/heytap/omas/omkms/network/d;

    invoke-direct {v3}, Lcom/heytap/omas/omkms/network/d;-><init>()V

    invoke-static {p0}, Lcom/heytap/omas/a/e/j;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x3ee

    invoke-virtual {v3, p0, v1, v1}, Lcom/heytap/omas/omkms/network/d;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/heytap/omas/omkms/network/response/c;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getDeviceId()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v4

    invoke-interface {v4}, Lcom/heytap/omas/omkms/data/h;->getAppName()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/heytap/omas/a/e/m;->a()Lcom/heytap/omas/a/e/m;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/heytap/omas/a/e/m;->a(Landroid/content/Context;)J

    move-result-wide v4

    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;->newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->setAccount(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->build()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;

    move-result-object v0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const/16 v6, 0x20

    new-array v6, v6, [B

    invoke-virtual {v2, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-class v2, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;

    invoke-static {v0, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v2

    invoke-static {v2}, Lcom/heytap/omas/a/c/a;->a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/a/c/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/heytap/omas/a/c/d;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    const/16 v2, 0x3ed

    const-string v7, "NetApiHelper"

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v6}, Lcom/heytap/omas/a/e/f;->a([B[B)[B

    move-result-object p2

    if-eqz p2, :cond_4

    array-length v8, p2

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v8

    invoke-static {v8, v4, v5, p2}, Lcom/heytap/omas/omkms/feature/e;->a(Lcom/heytap/omas/omkms/data/h;J[B)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object p2

    const-class v4, Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p2, v4}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {v0, v5}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    filled-new-array {v4, v5}, [[B

    move-result-object v4

    invoke-static {v4}, Lcom/heytap/omas/a/e/c;->a([[B)[B

    move-result-object v4

    invoke-static {v4, v6}, Lcom/heytap/omas/a/c/f;->a([B[B)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v4

    if-nez v4, :cond_3

    const-string p0, "getKmsTicketByCert: SignatureUtil.commProtoCmsSign fail,should not take place always."

    :goto_1
    invoke-static {v7, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v1}, Lcom/heytap/omas/omkms/network/d;->a(ILcom/heytap/omas/proto/Omkms3$Pack;Ljava/lang/String;)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/heytap/omas/omkms/data/d;->b()Lcom/heytap/omas/omkms/data/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/heytap/omas/omkms/data/h;->getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v1

    invoke-virtual {v3, p2, v0, v4, v1}, Lcom/heytap/omas/omkms/network/d;->a(Lcom/heytap/omas/proto/Omkms3$Header;Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;Lcom/heytap/omas/proto/Omkms3$CMSSignedData;Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/heytap/omas/omkms/network/HttpClient;->netCall(Landroid/content/Context;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;)Lokhttp3/Response;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v5, v6

    invoke-static/range {v0 .. v6}, Lcom/heytap/omas/omkms/network/g/a;->a(Landroid/content/Context;Lcom/heytap/omas/omkms/data/d;Lokhttp3/Response;Lcom/heytap/omas/omkms/network/f;Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;[B[B)Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getKmsTicket: code:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;->getCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    :goto_2
    const-string p0, "getKmsTicketByCert: CryptoUtil.osecEciesEncryptWithCert fail,should not take place always."

    goto :goto_1

    :cond_5
    :goto_3
    const-string p0, "getKmsTicketByCert: CipherUtil.commProtoCmsEncrypt fail,should not take place always."

    goto :goto_1
.end method

.class public Lcom/heytap/omas/omkms/network/request/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/network/request/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "getkmscertificate"

.field private static b:Lcom/heytap/omas/omkms/data/EnvConfig; = null

.field private static final c:Ljava/lang/String; = "GetKmsCertsRequest"


# instance fields
.field private d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

.field private e:Lcom/heytap/omas/proto/Omkms3$Header;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/omas/omkms/network/request/a;->b:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Lcom/heytap/omas/omkms/network/request/a$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/a$b;->a(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/a;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/a$b;->b(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/a;->e:Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/a$b;->c(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object p0

    sput-object p0, Lcom/heytap/omas/omkms/network/request/a;->b:Lcom/heytap/omas/omkms/data/EnvConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/request/a$b;Lcom/heytap/omas/omkms/network/request/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/network/request/a;-><init>(Lcom/heytap/omas/omkms/network/request/a$b;)V

    return-void
.end method

.method public static a()Lcom/heytap/omas/omkms/network/request/a$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/network/request/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/network/request/a$b;-><init>(Lcom/heytap/omas/omkms/network/request/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a;->e:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPack()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/a;->e:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GetKmsCertsRequest"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "getPack,header of request cannot be null."

    .line 9
    .line 10
    :goto_0
    invoke-static {v2, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/a;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "getPack,payload of request cannot be null."

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/request/a;->e:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 26
    .line 27
    const-class v2, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->getEncryptedData()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setPayload(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/omas/omkms/exception/NetIOException;,
            Lcom/heytap/omas/omkms/exception/AuthenticationException;
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/heytap/omas/omkms/network/request/a;->b:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GetKmsCertsRequest"

    .line 6
    .line 7
    const-string v0, "getUrl: Not set EnvConfig,would use default release env config."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/heytap/omas/omkms/network/a;->b()Lcom/heytap/omas/omkms/network/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/network/a;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/omas/omkms/data/EnvConfig;->getEnvUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "getkmscertificate"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Lcom/heytap/omas/omkms/exception/NetIOException;

    .line 46
    .line 47
    const-string v0, "Can not get server url"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/heytap/omas/omkms/exception/NetIOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GetKmsCertsRequest{payload="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/request/a;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", header="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a;->e:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7d

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

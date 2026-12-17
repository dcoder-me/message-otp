.class public Lcom/heytap/omas/omkms/network/request/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/request/BaseOmkmsRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/network/request/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ReqGetKmsTicket"


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Lcom/heytap/omas/proto/Omkms3$Header;

.field private d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

.field private e:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

.field private f:Lcom/heytap/omas/omkms/data/EnvConfig;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/network/request/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "getkmsticket"

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->b:Ljava/lang/String;

    sget-object v0, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->f:Lcom/heytap/omas/omkms/data/EnvConfig;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/c$b;->a(Lcom/heytap/omas/omkms/network/request/c$b;)Lcom/heytap/omas/proto/Omkms3$Header;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/c$b;->b(Lcom/heytap/omas/omkms/network/request/c$b;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/c$b;->c(Lcom/heytap/omas/omkms/network/request/c$b;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->e:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/request/c$b;->d(Lcom/heytap/omas/omkms/network/request/c$b;)Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/c;->f:Lcom/heytap/omas/omkms/data/EnvConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/request/c$b;Lcom/heytap/omas/omkms/network/request/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/network/request/c;-><init>(Lcom/heytap/omas/omkms/network/request/c$b;)V

    return-void
.end method

.method public static c()Lcom/heytap/omas/omkms/network/request/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/network/request/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/omas/omkms/network/request/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/c;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/c;->e:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/c;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPack()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ReqGetKmsTicket"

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
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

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
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/c;->e:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "getPack,signature of request  cannot be null."

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {}, Lcom/heytap/omas/proto/Omkms3$Pack;->newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/request/c;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 33
    .line 34
    const-class v2, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setHeader(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/request/c;->d:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 45
    .line 46
    const-class v2, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setPayload(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/c;->e:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 57
    .line 58
    const-class v1, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->setSignature(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->build()Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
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
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/c;->f:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ReqGetKmsTicket"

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
    const-string p0, "getkmsticket"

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

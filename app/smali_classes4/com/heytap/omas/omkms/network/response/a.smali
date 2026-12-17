.class public Lcom/heytap/omas/omkms/network/response/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/network/response/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field private b:Lcom/heytap/omas/proto/Omkms3$Pack;

.field private c:Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

.field private d:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/network/response/a$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GetKmsCertsResponse"

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/heytap/omas/omkms/network/response/a;->d:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/a$b;->a(Lcom/heytap/omas/omkms/network/response/a$b;)Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/a$b;->b(Lcom/heytap/omas/omkms/network/response/a$b;)Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/a;->c:Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/a$b;->c(Lcom/heytap/omas/omkms/network/response/a$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/omas/omkms/network/response/a;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/response/a$b;Lcom/heytap/omas/omkms/network/response/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/network/response/a;-><init>(Lcom/heytap/omas/omkms/network/response/a$b;)V

    return-void
.end method

.method public static a()Lcom/heytap/omas/omkms/network/response/a$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/network/response/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/network/response/a$b;-><init>(Lcom/heytap/omas/omkms/network/response/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getCmsEncryptData()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GetKmsCertsResponse"

    .line 6
    .line 7
    const-string v0, "getHeader: pack is null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getPayload()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getCmsSignedData()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GetKmsCertsResponse"

    .line 6
    .line 7
    const-string v0, "getHeader: pack is null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/network/response/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GetKmsCertsResponse"

    .line 6
    .line 7
    const-string v0, "getHeader: pack is null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/omas/proto/Omkms3$Pack;->getHeader()Lcom/heytap/omas/proto/Omkms3$Header;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getMetaResponse()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/a;->c:Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "GetKmsCertsResponse"

    .line 13
    .line 14
    const-string v0, "getMetaResponse: resGetKmsCerts is null."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getPack()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GetKmsCertsResponse"

    .line 6
    .line 7
    const-string v0, "getPack,pack is null,see status code for detail."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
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
    const-string v1, "GetKmsCertsResponse{TAG=\'GetKmsCertsResponse\', pack="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/response/a;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", resGetKmsCerts="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/response/a;->c:Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", statusCode="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/heytap/omas/omkms/network/response/a;->d:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

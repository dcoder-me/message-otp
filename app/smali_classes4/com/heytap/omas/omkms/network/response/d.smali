.class public Lcom/heytap/omas/omkms/network/response/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/network/response/BaseOmkmsResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/network/response/d$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/heytap/omas/proto/Omkms3$Pack;

.field private c:Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

.field private d:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/network/response/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ResGetServiceTicket"

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/heytap/omas/omkms/network/response/d;->d:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/d$b;->a(Lcom/heytap/omas/omkms/network/response/d$b;)Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/d$b;->b(Lcom/heytap/omas/omkms/network/response/d$b;)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/response/d;->c:Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    invoke-static {p1}, Lcom/heytap/omas/omkms/network/response/d$b;->c(Lcom/heytap/omas/omkms/network/response/d$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/omas/omkms/network/response/d;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/response/d$b;Lcom/heytap/omas/omkms/network/response/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/network/response/d;-><init>(Lcom/heytap/omas/omkms/network/response/d$b;)V

    return-void
.end method

.method public static a()Lcom/heytap/omas/omkms/network/response/d$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/network/response/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/network/response/d$b;-><init>(Lcom/heytap/omas/omkms/network/response/d$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getCmsEncryptData()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ResGetServiceTicket"

    .line 6
    .line 7
    const-string v0, "getCmsEncryptData: pack is null."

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
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ResGetServiceTicket"

    .line 6
    .line 7
    const-string v0, "getCmsSignedData: pack is null."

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
    iget p0, p0, Lcom/heytap/omas/omkms/network/response/d;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ResGetServiceTicket"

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/response/d;->c:Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "getMetaResponse: resGetServiceTicket:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/d;->c:Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "ResGetServiceTicket"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public getPack()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ResGetServiceTicket"

    .line 6
    .line 7
    const-string v0, "getPack,pack is null."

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
    const-string v1, "ResGetServiceTicket{TAG=\'ResGetServiceTicket\', pack="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/response/d;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", resGetServiceTicket="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/omas/omkms/network/response/d;->c:Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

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
    iget p0, p0, Lcom/heytap/omas/omkms/network/response/d;->d:I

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

.class public Lcom/heytap/omas/proto/Omkms3$Pack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$Pack$Builder;
    }
.end annotation


# instance fields
.field private final header:Ljava/lang/String;

.field private final payload:Ljava/lang/String;

.field private final signature:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->access$800(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->header:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->access$900(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->payload:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;->access$1000(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->signature:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Pack;-><init>(Lcom/heytap/omas/proto/Omkms3$Pack$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$Pack$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Pack$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getHeader()Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->header:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$Header;

    .line 10
    .line 11
    return-object p0
.end method

.method public getHeaderString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->header:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPayload()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->payload:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 10
    .line 11
    return-object p0
.end method

.method public getPayloadString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->payload:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignature()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->signature:Ljava/lang/String;

    .line 2
    .line 3
    const-class v0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/h;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 10
    .line 11
    return-object p0
.end method

.method public getSignatureString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Pack{header=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->header:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", payload=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->payload:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", signature=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Pack;->signature:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

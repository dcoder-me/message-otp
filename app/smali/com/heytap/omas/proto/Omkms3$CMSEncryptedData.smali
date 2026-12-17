.class public Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CMSEncryptedData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    }
.end annotation


# instance fields
.field private final aad:Ljava/lang/String;

.field private final alg:Ljava/lang/String;

.field private final encrypted_data:Ljava/lang/String;

.field private final iv:Ljava/lang/String;

.field private final padding:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$000(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->alg:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$100(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->padding:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$200(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->iv:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$300(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->aad:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$400(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->tag:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->access$500(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->encrypted_data:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;-><init>(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAad()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->aad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->alg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncryptedData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->encrypted_data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPadding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->padding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->tag:Ljava/lang/String;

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
    const-string v1, "CMSEncryptedData{alg=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->alg:Ljava/lang/String;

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
    const-string v2, ", padding=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->padding:Ljava/lang/String;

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
    const-string v2, ", iv=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->iv:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", aad=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->aad:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", tag=\'"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->tag:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", encrypted_data=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;->encrypted_data:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

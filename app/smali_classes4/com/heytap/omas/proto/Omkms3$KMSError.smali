.class public Lcom/heytap/omas/proto/Omkms3$KMSError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KMSError"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
    }
.end annotation


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;

.field private final request_id:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->access$5300(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->request_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->access$5400(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->code:I

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->access$5500(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->message:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$KMSError;-><init>(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)V

    return-void
.end method

.method public static builder()Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError;->request_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

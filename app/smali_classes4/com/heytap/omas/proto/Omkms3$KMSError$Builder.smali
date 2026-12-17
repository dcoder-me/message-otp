.class public Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$KMSError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private code:I

.field private message:Ljava/lang/String;

.field private request_id:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$5300(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->request_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5400(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5500(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$KMSError;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$KMSError;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$KMSError;-><init>(Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCode(I)Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KMSError$Builder;->request_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

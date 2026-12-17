.class public Lcom/heytap/omas/omkms/data/i$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

.field private c:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

.field private d:Ljava/lang/Exception;

.field private e:Lcom/heytap/omas/omkms/data/h;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/i$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i$b;->e:Lcom/heytap/omas/omkms/data/h;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/i$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/i$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i$b;->b:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i$b;->c:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/heytap/omas/omkms/data/i$b;)Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i$b;->d:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/data/i$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/heytap/omas/omkms/data/i$b;->a:I

    return-object p0
.end method

.method public a(Lcom/heytap/omas/omkms/data/h;)Lcom/heytap/omas/omkms/data/i$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/i$b;->e:Lcom/heytap/omas/omkms/data/h;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;)Lcom/heytap/omas/omkms/data/i$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/i$b;->c:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/omkms/data/i$b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/i$b;->b:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    return-object p0
.end method

.method public a(Ljava/lang/Exception;)Lcom/heytap/omas/omkms/data/i$b;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/i$b;->d:Ljava/lang/Exception;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/i;
    .locals 2

    .line 7
    new-instance v0, Lcom/heytap/omas/omkms/data/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/i;-><init>(Lcom/heytap/omas/omkms/data/i$b;Lcom/heytap/omas/omkms/data/i$a;)V

    return-object v0
.end method

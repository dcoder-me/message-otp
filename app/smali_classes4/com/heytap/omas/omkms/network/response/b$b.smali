.class public final Lcom/heytap/omas/omkms/network/response/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/network/response/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/proto/Omkms3$Pack;

.field private b:Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/response/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/network/response/b$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/network/response/b$b;)Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/b$b;->a:Lcom/heytap/omas/proto/Omkms3$Pack;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/network/response/b$b;)Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/response/b$b;->b:Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/network/response/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/network/response/b$b;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(I)Lcom/heytap/omas/omkms/network/response/b$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/omkms/network/response/b$b;->c:I

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$Pack;)Lcom/heytap/omas/omkms/network/response/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/response/b$b;->a:Lcom/heytap/omas/proto/Omkms3$Pack;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;)Lcom/heytap/omas/omkms/network/response/b$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/response/b$b;->b:Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/network/response/b;
    .locals 2

    .line 4
    new-instance v0, Lcom/heytap/omas/omkms/network/response/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/network/response/b;-><init>(Lcom/heytap/omas/omkms/network/response/b$b;Lcom/heytap/omas/omkms/network/response/b$a;)V

    return-object v0
.end method

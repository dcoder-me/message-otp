.class public final Lcom/heytap/omas/omkms/data/l$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/heytap/omas/omkms/data/d;

.field private c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/l$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/l$b;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/l$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/data/l$b;)Lcom/heytap/omas/omkms/data/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/l$b;->b:Lcom/heytap/omas/omkms/data/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/data/l$b;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/l$b;->c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/heytap/omas/omkms/data/d;)Lcom/heytap/omas/omkms/data/l$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/l$b;->b:Lcom/heytap/omas/omkms/data/d;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;)Lcom/heytap/omas/omkms/data/l$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/l$b;->c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/l$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/l$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/l;
    .locals 2

    .line 4
    new-instance v0, Lcom/heytap/omas/omkms/data/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/l;-><init>(Lcom/heytap/omas/omkms/data/l$b;Lcom/heytap/omas/omkms/data/l$a;)V

    return-object v0
.end method

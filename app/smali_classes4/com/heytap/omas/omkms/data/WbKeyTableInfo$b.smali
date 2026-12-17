.class public final Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/omkms/data/WbUseInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;)Ljava/util/Map;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;->a:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/omas/omkms/data/WbUseInfo;",
            ">;)",
            "Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/data/WbKeyTableInfo;
    .locals 2

    .line 2
    new-instance v0, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/WbKeyTableInfo;-><init>(Lcom/heytap/omas/omkms/data/WbKeyTableInfo$b;Lcom/heytap/omas/omkms/data/WbKeyTableInfo$a;)V

    return-object v0
.end method

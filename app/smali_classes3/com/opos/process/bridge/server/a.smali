.class Lcom/opos/process/bridge/server/a;
.super Ljava/lang/Object;
.source "ProcessBridgeServiceManager.java"


# static fields
.field private static final b:Lcom/opos/process/bridge/server/a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/process/bridge/server/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/process/bridge/server/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/process/bridge/server/a;->b:Lcom/opos/process/bridge/server/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/opos/process/bridge/server/a;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method static b()Lcom/opos/process/bridge/server/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/process/bridge/server/a;->b:Lcom/opos/process/bridge/server/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method a(Landroid/app/Service;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/process/bridge/server/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method c(Landroid/app/Service;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/process/bridge/server/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

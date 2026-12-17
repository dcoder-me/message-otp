.class public Lnr/a;
.super Ljava/lang/Object;
.source "NetworkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr/a$a;,
        Lnr/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnr/a$b;

.field private c:Ljava/lang/String;

.field private d:Lcom/opos/smart/mms/common/network/NetworkStatus;

.field private volatile e:Z

.field private volatile f:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnr/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v0, Lnr/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnr/a$b;-><init>(Lnr/b;)V

    iput-object v0, p0, Lnr/a;->b:Lnr/a$b;

    .line 5
    const-string v0, "none"

    iput-object v0, p0, Lnr/a;->c:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/opos/smart/mms/common/network/NetworkStatus;->a:Lcom/opos/smart/mms/common/network/NetworkStatus;

    iput-object v0, p0, Lnr/a;->d:Lcom/opos/smart/mms/common/network/NetworkStatus;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnr/a;->e:Z

    .line 8
    iput-boolean v0, p0, Lnr/a;->f:Z

    return-void
.end method

.method synthetic constructor <init>(Lnr/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnr/a;-><init>()V

    return-void
.end method

.method public static a()Lnr/a;
    .locals 1

    .line 1
    invoke-static {}, Lnr/a$a;->a()Lnr/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

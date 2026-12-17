.class public final Lcom/heytap/omas/omkms/data/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/i$b;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/omkms/data/h;

.field private b:I

.field private c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

.field private d:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

.field private e:Ljava/lang/Exception;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/i$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/i$b;->a(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/omkms/data/h;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/i;->a:Lcom/heytap/omas/omkms/data/h;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/i$b;->b(Lcom/heytap/omas/omkms/data/i$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/i;->b:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/i$b;->c(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/i;->c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/i$b;->d(Lcom/heytap/omas/omkms/data/i$b;)Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/i;->d:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/i$b;->e(Lcom/heytap/omas/omkms/data/i$b;)Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/i;->e:Ljava/lang/Exception;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/i$b;Lcom/heytap/omas/omkms/data/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/i;-><init>(Lcom/heytap/omas/omkms/data/i$b;)V

    return-void
.end method

.method public static f()Lcom/heytap/omas/omkms/data/i$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/i$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/i$b;-><init>(Lcom/heytap/omas/omkms/data/i$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i;->d:Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/heytap/omas/omkms/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i;->a:Lcom/heytap/omas/omkms/data/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/i;->c:Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/i;->b:I

    .line 2
    .line 3
    return p0
.end method

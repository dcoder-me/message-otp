.class public Lcom/heytap/omas/omkms/data/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/k$b;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/proto/Omkms3$Pack;

.field private b:Lcom/heytap/omas/proto/Omkms3$Pack;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/k$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->a(Lcom/heytap/omas/omkms/data/k$b;)Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/k;->a:Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->b(Lcom/heytap/omas/omkms/data/k$b;)Lcom/heytap/omas/proto/Omkms3$Pack;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/k;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->c(Lcom/heytap/omas/omkms/data/k$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/k;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->d(Lcom/heytap/omas/omkms/data/k$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->d:J

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->e(Lcom/heytap/omas/omkms/data/k$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->e:J

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->f(Lcom/heytap/omas/omkms/data/k$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->f:J

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->g(Lcom/heytap/omas/omkms/data/k$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->g:J

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/k$b;->h(Lcom/heytap/omas/omkms/data/k$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->h:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/k$b;Lcom/heytap/omas/omkms/data/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/k;-><init>(Lcom/heytap/omas/omkms/data/k$b;)V

    return-void
.end method

.method public static i()Lcom/heytap/omas/omkms/data/k$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/k$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/omkms/data/k$b;-><init>(Lcom/heytap/omas/omkms/data/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/k;->a:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/k;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Lcom/heytap/omas/proto/Omkms3$Pack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/k;->b:Lcom/heytap/omas/proto/Omkms3$Pack;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

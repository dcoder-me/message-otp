.class public Lcom/heytap/omas/omkms/data/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

.field private g:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/heytap/omas/omkms/data/c;->b:I

    const-string v0, "EncryptedData"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->c:Ljava/lang/String;

    const-string v0, "SignedData"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->d:Ljava/lang/String;

    const-string v0, "WB"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/omas/omkms/data/c$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/heytap/omas/omkms/data/c;->b:I

    const-string v0, "EncryptedData"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->c:Ljava/lang/String;

    const-string v0, "SignedData"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->d:Ljava/lang/String;

    const-string v0, "WB"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->a(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->b(Lcom/heytap/omas/omkms/data/c$a;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/omkms/data/c;->b:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->c(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->d(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->e(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->f(Lcom/heytap/omas/omkms/data/c$a;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->f:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->g(Lcom/heytap/omas/omkms/data/c$a;)Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->g:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->h(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/c;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->i(Lcom/heytap/omas/omkms/data/c$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/omkms/data/c;->i:J

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/c$a;->j(Lcom/heytap/omas/omkms/data/c$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/c;->j:Ljava/lang/String;

    return-void
.end method

.method public static k()Lcom/heytap/omas/omkms/data/c$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/omas/omkms/data/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/omas/omkms/data/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/omkms/data/c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Lcom/heytap/omas/proto/Omkms3$UAKIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->g:Lcom/heytap/omas/proto/Omkms3$UAKIndex;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/c;->f:Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 2
    .line 3
    return-object p0
.end method

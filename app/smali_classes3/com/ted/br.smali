.class public Lcom/ted/br;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/br$a;
    }
.end annotation


# instance fields
.field private a:Lcom/ted/br$a;

.field private b:Lcom/ted/bw;

.field private c:Lcom/ted/by;

.field private d:Lcom/ted/cq;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ted/br;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/ted/bv$a;Ljava/lang/Object;)Lcom/ted/br;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 2
    new-instance v1, Lcom/ted/bw;

    invoke-direct {v1, p0, p1}, Lcom/ted/bw;-><init>(Lcom/ted/bv$a;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/ted/br;->b:Lcom/ted/bw;

    .line 3
    sget-object p0, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    iput-object p0, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/ted/bv;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/ted/bw;)Lcom/ted/br;
    .locals 2

    if-eqz p0, :cond_1

    .line 5
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/ted/br;->b:Lcom/ted/bw;

    .line 7
    sget-object v1, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    iput-object v1, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    .line 8
    invoke-virtual {p0}, Lcom/ted/bv;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/ted/bv;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    :cond_0
    return-object v0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u975e\u6cd5\u53c2\u6570\u5f02\u5e38\uff1a\u5e38\u91cf\u4e3anull"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/ted/bx;)Lcom/ted/br;
    .locals 3

    .line 15
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 16
    new-instance v1, Lcom/ted/bw;

    invoke-direct {v1, p0}, Lcom/ted/bw;-><init>(Lcom/ted/bx;)V

    iput-object v1, v0, Lcom/ted/br;->b:Lcom/ted/bw;

    .line 17
    sget-object v2, Lcom/ted/br$a;->a:Lcom/ted/br$a;

    iput-object v2, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/ted/bv;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/ted/cq;)Lcom/ted/br;
    .locals 1

    if-eqz p0, :cond_0

    .line 19
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 20
    iput-object p0, v0, Lcom/ted/br;->d:Lcom/ted/cq;

    .line 21
    invoke-virtual {p0}, Lcom/ted/cq;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 22
    sget-object p0, Lcom/ted/br$a;->c:Lcom/ted/br$a;

    iput-object p0, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u975e\u6cd5\u53c2\u6570\uff1a\u64cd\u4f5c\u7b26\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Lcom/ted/br;
    .locals 2

    .line 11
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 12
    new-instance v1, Lcom/ted/by;

    invoke-direct {v1, p0}, Lcom/ted/by;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/ted/br;->c:Lcom/ted/by;

    .line 13
    sget-object v1, Lcom/ted/br$a;->b:Lcom/ted/br$a;

    iput-object v1, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    .line 14
    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/ted/br;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 3
    sget-object p0, Lcom/ted/br$a;->d:Lcom/ted/br$a;

    iput-object p0, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u975e\u6cd5\u53c2\u6570\uff1a\u51fd\u6570\u540d\u79f0\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;)Lcom/ted/br;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/ted/br;

    invoke-direct {v0}, Lcom/ted/br;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 3
    sget-object p0, Lcom/ted/br$a;->e:Lcom/ted/br$a;

    iput-object p0, v0, Lcom/ted/br;->a:Lcom/ted/br$a;

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "\u975e\u6cd5\u53c2\u6570\uff1a\u5206\u9694\u7b26\u4e3a\u7a7a"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcom/ted/br$a;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ted/br;->a:Lcom/ted/br$a;

    return-object p0
.end method

.method public a(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ted/br;->f:I

    return-void
.end method

.method public b()Lcom/ted/bw;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/ted/br;->b:Lcom/ted/bw;

    return-object p0
.end method

.method public c()Lcom/ted/by;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/ted/br;->c:Lcom/ted/by;

    return-object p0
.end method

.method public d()Lcom/ted/cq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/br;->d:Lcom/ted/cq;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/br;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/br;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

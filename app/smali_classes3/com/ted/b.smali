.class public Lcom/ted/b;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Boolean;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Integer;

.field private h:Lcom/ted/e;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/b;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/ted/b;->c:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/ted/b;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ted/b;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/ted/b;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/ted/b;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v0, Lcom/ted/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/ted/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ted/b;->h:Lcom/ted/e;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/ted/b;->i:Ljava/lang/Integer;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()Ljava/util/regex/Pattern;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/b;->j:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public a(Lcom/ted/e;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/b;->h:Lcom/ted/e;

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/b;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ted/b;->i:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/b;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/regex/Pattern;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/b;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/b;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/b;->f:Ljava/lang/Integer;

    return-void
.end method

.method public c()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/b;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ted/b;->g:Ljava/lang/Integer;

    return-void
.end method

.method public d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/b;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/ted/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->h:Lcom/ted/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/b;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

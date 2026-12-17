.class public Lcom/ted/ui;
.super Lcom/ted/tk;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/ui$a;
    }
.end annotation


# instance fields
.field public p:Lcom/ted/ul;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/ted/sg$c;

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/ui$a;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/lang/String;

.field private v:I

.field private w:J

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static varargs a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ted/ui;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/ted/sj;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/ted/ui$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/ted/ui$a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/ted/tk;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/ted/ui$a;->a(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/ted/tk;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/ted/ui$a;->b(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/ted/ui$a;->c(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ted/sj;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/ted/sj;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/ted/sj;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/ted/sj;->a(Lcom/ted/sj;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/ted/ui$a;->a(Lcom/ted/ui$a;Lcom/ted/sj;)Lcom/ted/sj;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/ted/ui;->u:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/ted/ui$a;->d(Lcom/ted/ui$a;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-wide v2, p0, Lcom/ted/ui;->w:J

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lcom/ted/ui$a;->a(Lcom/ted/ui$a;J)J

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/ted/ui;->v:I

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/ted/ui$a;->a(Lcom/ted/ui$a;I)I

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/ted/tk;->m:Z

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/ted/ui$a;->a(Lcom/ted/ui$a;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/ted/ui;->t:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg$c;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/ui;->s:Lcom/ted/sg$c;

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-super/range {p0 .. p7}, Lcom/ted/tk;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-wide p6, p0, Lcom/ted/ui;->w:J

    cmp-long p1, p6, p4

    if-gez p1, :cond_0

    .line 8
    iput-object p2, p0, Lcom/ted/ui;->u:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/ted/ui;->v:I

    .line 10
    iput-wide p4, p0, Lcom/ted/ui;->w:J

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/ted/ui;->r:Ljava/util/Map;

    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    const-string v0, "-->"

    invoke-static {v0, p1}, Lcom/ted/ui;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ted/ui;->x:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/ted/ui;->x:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/ted/ui;->x:Ljava/util/List;

    .line 17
    .line 18
    const-string v0, ">>"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/ted/ui;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/ted/ui;->p:Lcom/ted/ul;

    .line 2
    invoke-direct {p0}, Lcom/ted/ui;->k()V

    .line 3
    iput-object v0, p0, Lcom/ted/ui;->u:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/ted/ui;->w:J

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ted/ui;->v:I

    .line 6
    invoke-super {p0}, Lcom/ted/tk;->d()V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg$c;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/ted/ui;->q:Ljava/util/List;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "\n"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/ted/ui;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/ted/ui;->y:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

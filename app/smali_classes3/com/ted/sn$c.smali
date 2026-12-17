.class public Lcom/ted/sn$c;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/ted/tq;

.field private g:Lcom/ted/tq;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/tq;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/ted/sn$b;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sn$a;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/Integer;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/ted/sn$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->n:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/ted/sg$c;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    .line 48
    :cond_0
    invoke-static {p2}, Lcom/ted/adf;->a(Ljava/lang/String;)Lcom/ted/adf$b;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 49
    :cond_1
    iget-object v0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v0}, Lcom/ted/adf$b;->a(Ljava/lang/CharSequence;)Lcom/ted/adf$a;

    move-result-object v1

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/ted/adf$a;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 53
    invoke-virtual {v1}, Lcom/ted/adf$a;->start()I

    move-result v5

    .line 54
    invoke-virtual {v1}, Lcom/ted/adf$a;->end()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    if-ne v5, v4, :cond_4

    .line 55
    iget v4, p1, Lcom/ted/sg$c;->k:I

    sub-int v5, v6, v5

    add-int/2addr v4, v5

    iput v4, p1, Lcom/ted/sg$c;->k:I

    move v4, v6

    goto :goto_0

    :cond_4
    if-ne v2, v6, :cond_2

    .line 56
    iget v7, p1, Lcom/ted/sg$c;->m:I

    sub-int/2addr v6, v5

    add-int/2addr v7, v6

    iput v7, p1, Lcom/ted/sg$c;->m:I

    sub-int/2addr v2, v6

    .line 57
    :cond_5
    invoke-virtual {v1}, Lcom/ted/adf$a;->c()V

    .line 58
    invoke-virtual {p0}, Lcom/ted/adf$b;->b()V

    sub-int p0, v2, v4

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq p0, v1, :cond_7

    .line 60
    iget-object p0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 61
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 62
    iget v1, p1, Lcom/ted/sg$c;->j:I

    iget v5, p1, Lcom/ted/sg$c;->k:I

    add-int/2addr v1, v5

    iput v1, p1, Lcom/ted/sg$c;->j:I

    .line 63
    iget v1, p1, Lcom/ted/sg$c;->l:I

    iget v5, p1, Lcom/ted/sg$c;->m:I

    sub-int/2addr v1, v5

    iput v1, p1, Lcom/ted/sg$c;->l:I

    .line 64
    sget-boolean v1, Lcom/ted/uf;->c:Z

    if-eqz v1, :cond_7

    if-lez v4, :cond_6

    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4, p0, p2}, Lcom/ted/sg$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_7

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0, p0, p2}, Lcom/ted/sg$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/ted/sn$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->p:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/ted/sn$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/ted/sn$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method private h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->a:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sn$c;->b:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/sn$c;->q:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sn$c;->a:Ljava/lang/Integer;

    return-void
.end method

.method a(Lcom/ted/sg$c;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 30
    iget-object v0, p0, Lcom/ted/sn$c;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 32
    iget-object p0, p0, Lcom/ted/sn$c;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/tq;

    .line 33
    iget-object v2, v1, Lcom/ted/tq;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/ted/tq;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/ted/adf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 35
    iput-object v0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    const/4 p0, 0x0

    .line 36
    iput-object p0, p1, Lcom/ted/sg$c;->g:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/ted/sn$b;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/ted/sn$c;->m:Lcom/ted/sn$b;

    return-void
.end method

.method a(Lcom/ted/tp;Lcom/ted/sg;Lcom/ted/sg$c;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/ted/sn$c;->c(Lcom/ted/sg$c;)V

    .line 10
    invoke-virtual {p0, p3}, Lcom/ted/sn$c;->a(Lcom/ted/sg$c;)V

    .line 11
    iget-object v0, p0, Lcom/ted/sn$c;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/ted/sn$c;->k:Ljava/util/List;

    iget-object v1, p3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/ted/sn$c;->a(Lcom/ted/sg;Lcom/ted/sg$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/ted/sn$c;->h()I

    move-result v1

    if-nez v0, :cond_3

    if-lez v1, :cond_3

    .line 15
    iget-object v0, p3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_3

    const/4 p0, 0x4

    .line 16
    invoke-virtual {p3, p0}, Lcom/ted/sg$c;->a(I)V

    return-void

    .line 17
    :cond_3
    invoke-direct {p0}, Lcom/ted/sn$c;->i()I

    move-result v0

    if-lez v0, :cond_4

    .line 18
    iget-object v1, p3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_4

    const/4 p0, 0x5

    .line 19
    invoke-virtual {p3, p0}, Lcom/ted/sg$c;->a(I)V

    return-void

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/ted/sn$c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/ted/sn$c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ted/adf;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    .line 22
    invoke-virtual {p3, p0}, Lcom/ted/sg$c;->a(I)V

    return-void

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/ted/sn$c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/ted/vi;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/ted/sn$c;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/rp$b;

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/ted/rp$b;->a(Lcom/ted/tp;Lcom/ted/sg;Lcom/ted/sg$c;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 26
    :cond_6
    invoke-virtual {p0, p3}, Lcom/ted/sn$c;->b(Lcom/ted/sg$c;)V

    .line 27
    invoke-virtual {p3}, Lcom/ted/sg$c;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/ted/sn$c;->m:Lcom/ted/sn$b;

    if-eqz p0, :cond_7

    .line 28
    iget-object p3, p3, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/sn$b;->a(Lcom/ted/tp;Lcom/ted/sg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Lcom/ted/tq;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/sn$c;->r:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/tq;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lcom/ted/sn$c;->j:Ljava/util/List;

    return-void
.end method

.method a(Lcom/ted/sg;Lcom/ted/sg$c;)Z
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    iget-object v2, p2, Lcom/ted/sg$c;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ted/adf;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    .line 40
    invoke-virtual {p2, p0}, Lcom/ted/sg$c;->a(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-eqz p0, :cond_6

    .line 41
    iget-object p1, p1, Lcom/ted/sg;->a:Lcom/ted/sg$c;

    :goto_1
    move-object p2, p1

    :cond_3
    if-eqz p1, :cond_6

    .line 42
    invoke-virtual {p1}, Lcom/ted/sg$c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 43
    :cond_4
    iget v0, p1, Lcom/ted/sg$c;->p:I

    if-lez v0, :cond_5

    .line 44
    invoke-virtual {p1, v1}, Lcom/ted/sg$c;->c(I)V

    .line 45
    :cond_5
    invoke-virtual {p1, v1}, Lcom/ted/sg$c;->a(Z)V

    .line 46
    :goto_2
    iget-object p1, p1, Lcom/ted/sg$c;->v:Lcom/ted/sg$c;

    if-nez p1, :cond_3

    iget-object p1, p2, Lcom/ted/sg$c;->u:Lcom/ted/sg$c;

    goto :goto_1

    :cond_6
    return p0

    :cond_7
    :goto_3
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/sn$c;->r:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sn$c;->b:Ljava/lang/Integer;

    return-void
.end method

.method b(Lcom/ted/sg$c;)V
    .locals 4

    if-eqz p1, :cond_5

    .line 9
    iget-object v0, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, v0, Lcom/ted/tq;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5e

    if-eq v0, v2, :cond_1

    .line 12
    iget-object v0, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "^"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    iget-object v3, v3, Lcom/ted/tq;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ted/tq;->b:Ljava/lang/String;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    iget-object v0, v0, Lcom/ted/tq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ted/adf;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ted/sn$c;->f:Lcom/ted/tq;

    iget-object v2, v2, Lcom/ted/tq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, v0, Lcom/ted/tq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x24

    if-eq v0, v2, :cond_3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    iget-object v3, v2, Lcom/ted/tq;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "$"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ted/tq;->b:Ljava/lang/String;

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    iget-object v0, v0, Lcom/ted/tq;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ted/adf;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    iget-object p0, p0, Lcom/ted/tq;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    :cond_4
    iput-object v1, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public b(Lcom/ted/tq;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/sn$c;->g:Lcom/ted/tq;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/sn$c;->s:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/sn$c;->s:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sn$c;->q:Ljava/lang/Integer;

    return-void
.end method

.method c(Lcom/ted/sg$c;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/ted/sn$c;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ted/sn$c;->a(Lcom/ted/sg$c;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/ted/sn$c;->i:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ted/sn$c;->a(Lcom/ted/sg$c;Ljava/lang/String;)V

    .line 8
    iget-object p0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 11
    iget v2, p1, Lcom/ted/sg$c;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/ted/sg$c;->j:I

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 13
    iget v3, p1, Lcom/ted/sg$c;->l:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p1, Lcom/ted/sg$c;->l:I

    goto :goto_1

    :cond_1
    if-gtz v1, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    iput-object p0, p1, Lcom/ted/sg$c;->f:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/sn$c;->c:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/ted/sn$c;->k:Ljava/util/List;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/ted/sn$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/sn$c;->d:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/ted/sn$c;->n:Ljava/util/List;

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sn$c;->e:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sn$a;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/ted/sn$c;->p:Ljava/util/List;

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/ted/sn$c;->n:Ljava/util/List;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sn$c;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/ted/sn$c;->h:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ted/sn$c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/sn$c;->h:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/ted/sn$c;->o:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sn$c;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/ted/sn$c;->i:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/ted/sn$c;->i:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5e

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/sn$c;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/ted/sn$c;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ted/sn$c;->f(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/ted/sn$c;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/ted/sn$c;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sn$c;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

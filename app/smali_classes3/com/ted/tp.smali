.class public Lcom/ted/tp;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/tp$a;
    }
.end annotation


# static fields
.field static j:Ljava/util/regex/Pattern;


# instance fields
.field transient a:I

.field transient b:Lcom/ted/sn;

.field transient c:Ljava/lang/String;

.field public transient d:Lcom/ted/un;

.field public transient e:Lcom/ted/un;

.field public transient f:Lcom/ted/un;

.field public transient g:Lcom/ted/vc;

.field public transient h:Lcom/ted/uz;

.field public transient i:Ljava/io/File;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:I
    .annotation runtime Lcom/ted/yq;
        a = "ID"
    .end annotation
.end field

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation
.end field

.field private transient r:I

.field private transient s:Lcom/ted/tp;

.field private transient t:Lcom/ted/tp$a;

.field private transient u:Lcom/ted/rs;

.field private transient v:Lcom/ted/ta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:[\\u4E00-\\u9FFF]+\u4fe1\u7528\u5361\\[[^\\]]+\\]|\\[.+\u4fe1\u7528\u5361\\])$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/tp;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ted/tp;->m:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/ted/tp;->n:I

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/ted/tp;->p:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/ted/tp;->m:Z

    .line 25
    .line 26
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/tp;

    .line 38
    invoke-virtual {v0}, Lcom/ted/tp;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/ted/tp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/ted/tp;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/ted/tp;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/ted/tp;->n:I

    return-void
.end method

.method a(Lcom/ted/tp;ILcom/ted/tp$a;Lcom/ted/rs;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/ted/tp;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    .line 7
    iput p2, p0, Lcom/ted/tp;->r:I

    .line 8
    iput-object p3, p0, Lcom/ted/tp;->t:Lcom/ted/tp$a;

    .line 9
    iput-object p4, p0, Lcom/ted/tp;->u:Lcom/ted/rs;

    .line 10
    invoke-static {p0}, Lcom/ted/ta;->a(Lcom/ted/tp;)Lcom/ted/ta;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    .line 11
    invoke-interface {p3, p0}, Lcom/ted/tp$a;->a(Lcom/ted/tp;)V

    .line 12
    iget-object p1, p0, Lcom/ted/tp;->p:Ljava/util/List;

    invoke-static {p1}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/ted/tp;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 14
    iget-object v0, p0, Lcom/ted/tp;->p:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/tp;

    invoke-virtual {v0, p0, p2, p3, p4}, Lcom/ted/tp;->a(Lcom/ted/tp;ILcom/ted/tp$a;Lcom/ted/rs;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/ted/tp;->p:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/concurrent/ExecutorService;Lcom/ted/tk;Lcom/ted/tm;Z)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ted/sn;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    invoke-virtual {v0}, Lcom/ted/sn;->b()Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 45
    :cond_1
    sget-boolean v1, Lcom/ted/uf;->c:Z

    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {p2}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ted/tp;->c:Ljava/lang/String;

    :cond_2
    if-eqz p4, :cond_7

    if-nez p3, :cond_3

    .line 47
    iget-object p3, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 48
    :cond_3
    iput-object p3, p2, Lcom/ted/tk;->k:Lcom/ted/tm;

    const/4 p3, 0x0

    .line 49
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ted/sl;

    .line 50
    instance-of v1, p4, Lcom/ted/sl$f;

    if-eqz v1, :cond_6

    .line 51
    iget-object v1, p2, Lcom/ted/tk;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p4, p2, v1, v2}, Lcom/ted/sl;->a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;)V

    .line 52
    invoke-virtual {p2}, Lcom/ted/tk;->e()Lcom/ted/sj;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ted/sj;->c()I

    move-result p4

    if-lez p4, :cond_6

    const/4 p0, 0x1

    .line 53
    iput-boolean p0, p2, Lcom/ted/tk;->n:Z

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_5

    .line 55
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/sl;

    .line 56
    instance-of p3, p1, Lcom/ted/sl$b;

    if-eqz p3, :cond_4

    .line 57
    invoke-virtual {p2}, Lcom/ted/tk;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3, v2}, Lcom/ted/sl;->a(Lcom/ted/tk;Ljava/lang/String;Lcom/ted/sl$j;)V

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    return-void

    .line 58
    :cond_6
    iget-object p4, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-static {p4}, Lcom/ted/vg;->a(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_7

    .line 59
    iget-object p4, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ted/tp;

    .line 60
    iget-object v2, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    invoke-virtual {v1, p1, p2, v2, p3}, Lcom/ted/tp;->a(Ljava/util/concurrent/ExecutorService;Lcom/ted/tk;Lcom/ted/tm;Z)V

    goto :goto_1

    .line 61
    :cond_7
    invoke-virtual {p2, v0}, Lcom/ted/tk;->b(Ljava/util/List;)V

    :cond_8
    :goto_2
    return-void
.end method

.method a(Z)V
    .locals 3

    .line 15
    invoke-virtual {p0}, Lcom/ted/tp;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    const-string p1, "Recognizer"

    invoke-static {p1}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ted/tp;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "needn\'t init."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ted/ahn;->c(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/ted/tp;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz v0, :cond_1

    .line 18
    iget-object p0, p0, Lcom/ted/tp;->u:Lcom/ted/rs;

    invoke-virtual {v0, p0}, Lcom/ted/sn;->b(Lcom/ted/rs;)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/ted/tp;->t:Lcom/ted/tp$a;

    invoke-interface {v0, p0}, Lcom/ted/tp$a;->c(Lcom/ted/tp;)Lcom/ted/sn;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-nez v0, :cond_2

    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/ted/tp;->u:Lcom/ted/rs;

    invoke-virtual {v0, v1}, Lcom/ted/sn;->b(Lcom/ted/rs;)V

    .line 21
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    invoke-virtual {v0}, Lcom/ted/sn;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/ted/tp;->q:Ljava/util/List;

    if-nez v1, :cond_4

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ted/tp;->q:Ljava/util/List;

    .line 25
    iget-object v1, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    invoke-virtual {v1}, Lcom/ted/tp;->g()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-direct {p0, v1, v2, v0}, Lcom/ted/tp;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 27
    iget-object p0, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/tp;

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/ted/tp;->a(Z)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/tp;->m:Z

    return p0
.end method

.method public a(Lcom/ted/tk;Ljava/lang/String;)Z
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object p2, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/ted/tp;->d:Lcom/ted/un;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/ted/un;->a(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_1
    sget-boolean v0, Lcom/ted/uf;->c:Z

    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    if-nez v0, :cond_2

    const-string v0, "[C1]"

    goto :goto_0

    :cond_2
    const-string v0, "[C2]"

    :goto_0
    iget-object v1, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    const-string/jumbo v2, "\u8fdb\u5165"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ted/tk;->b([Ljava/lang/String;)V

    .line 35
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ted/tp;->b(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    return-void
.end method

.method b(Z)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/ted/tp;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/ted/sn;->a()V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/ted/sn;->a()V

    :cond_2
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/ted/tp;->q:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 12
    iget-object p0, p0, Lcom/ted/tp;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ted/tp;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/ted/tp;->b(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public b(Lcom/ted/tk;Ljava/lang/String;)Z
    .locals 5

    .line 14
    invoke-virtual {p0, p2}, Lcom/ted/tp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/ted/tp;->e:Lcom/ted/un;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u547d\u4e2d"

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/ted/un;->a(Lcom/ted/tk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    sget-boolean p2, Lcom/ted/uf;->c:Z

    if-eqz p2, :cond_0

    .line 18
    iget-object p0, p0, Lcom/ted/tp;->e:Lcom/ted/un;

    invoke-virtual {p0}, Lcom/ted/un;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "\u9ed1\u540d\u5355\u6b63\u5219"

    filled-new-array {v2, p2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->b([Ljava/lang/String;)V

    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    if-eqz v0, :cond_4

    .line 20
    iget-object v3, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    if-eqz v3, :cond_2

    .line 21
    iget-object v3, v3, Lcom/ted/tp;->b:Lcom/ted/sn;

    invoke-virtual {v0, v3}, Lcom/ted/ta;->a(Lcom/ted/sn;)V

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    iget-object v3, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, p2}, Lcom/ted/ta;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    sget-boolean p0, Lcom/ted/uf;->c:Z

    if-eqz p0, :cond_3

    .line 24
    const-string/jumbo p0, "\u4ee3\u7801\u9ed1\u540d\u5355"

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ted/tk;->b([Ljava/lang/String;)V

    :cond_3
    return v1

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ted/tp;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    sget-object v0, Lcom/ted/tp;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".*(\u4fe1\u7528\u5361|\u8d37\u8bb0\u5361).*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/ted/tp;->g:Lcom/ted/vc;

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {v0, p2}, Lcom/ted/vc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    if-eqz v0, :cond_7

    .line 32
    iget-object v1, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p2}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    :cond_7
    iget p0, p0, Lcom/ted/tp;->r:I

    invoke-virtual {p1, p0}, Lcom/ted/tk;->a(I)V

    .line 34
    invoke-virtual {p1, p2}, Lcom/ted/tk;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method c(Ljava/lang/String;)Lcom/ted/rp;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/ted/sn;->a(Ljava/lang/String;)Lcom/ted/rp;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/tp;->c(Ljava/lang/String;)Lcom/ted/rp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    return-object p0
.end method

.method c(Lcom/ted/tk;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ted/tp;->g:Lcom/ted/vc;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Lcom/ted/vc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    if-eqz p0, :cond_1

    .line 9
    iget-object v0, p1, Lcom/ted/tk;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/ted/tk;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/ted/ta;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    return-object p0
.end method

.method d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/ted/tp;->h:Lcom/ted/uz;

    if-nez p0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/uz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-le v1, v2, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/tp;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/tp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Lcom/ted/ta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->v:Lcom/ted/ta;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Lcom/ted/sn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/tp;->t:Lcom/ted/tp$a;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/ted/tp$a;->c(Lcom/ted/tp;)Lcom/ted/sn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 14
    .line 15
    return-object p0
.end method

.method k()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/tp;->b:Lcom/ted/sn;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ted/sn;->e()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->s:Lcom/ted/tp;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "10"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_0
    const-string/jumbo v0, "\u6c34\u8d39"

    .line 9
    iget-object p0, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "0F"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "VIVO_MAPPING"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tp;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

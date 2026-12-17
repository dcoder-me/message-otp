.class Lcom/ted/se;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/sl$j;


# instance fields
.field final synthetic a:Lcom/ted/rs$c;


# direct methods
.method constructor <init>(Lcom/ted/rs$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/sg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/rs$c;->a(Lcom/ted/rs$c;)Lcom/ted/sl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/rs$c;->a(Lcom/ted/rs$c;)Lcom/ted/sl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/ted/sl;->f:I

    .line 16
    .line 17
    iput v0, p1, Lcom/ted/sg;->e:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ted/rs$c;->b(Lcom/ted/rs$c;)Lcom/ted/tk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/ted/tk;->k:Lcom/ted/tm;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/ted/rs$c;->b(Lcom/ted/rs$c;)Lcom/ted/tk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/ted/tk;->k:Lcom/ted/tm;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/ted/tm;->a(Lcom/ted/sg;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/ted/se;->a:Lcom/ted/rs$c;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/ted/rs$c;->c(Lcom/ted/rs$c;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
